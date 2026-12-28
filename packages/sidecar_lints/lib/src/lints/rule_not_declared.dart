import 'package:analyzer/dart/ast/ast.dart';
import 'package:analyzer/dart/element/element.dart';
import 'package:collection/collection.dart';
import 'package:recase/recase.dart';
import 'package:sidecar/sidecar.dart';
import 'package:yaml/yaml.dart';

import '../constants.dart';
import '../utils.dart';

class RuleNotDeclared extends LintRule with QuickFix {
  static const id = 'rule_not_declared';

  static const _message = 'Rule is not declared in Pubspec';
  static const _idMessage = 'Rule id does not match Rule class name.';
  static const _packageMessage = 'Package id does not match package name.';

  @override
  LintSeverity get defaultSeverity => LintSeverity.warning;

  @override
  LintCode get code => const LintCode(id, package: kPackageName, url: kUri);

  @override
  void initializeVisitor(NodeRegistry registry) {
    registry.addClassDeclaration(this);
  }

  @override
  void visitClassDeclaration(ClassDeclaration node) {
    if (!isSidecarRule(node)) return;
    final context = unit.session.analysisContext;
    final pubspecContents = context.contextRoot.root
        .getFile('pubspec.yaml')
        .readAsStringSync();

    final packageName = _loadPubspec(pubspecContents)?['name'];
    final lints = getDeclaredLints(pubspecContents);
    final snakeCaseName = ReCase(node.namePart.typeName.lexeme).snakeCase;
    if (!lints.contains(snakeCaseName)) {
      reportLint(node.namePart.typeName, message: _message);
    }

    final code =
        node.methods.firstWhere((element) => element.name.lexeme == 'code');

    final lintCode = code.body.childEntities.firstWhereOrNull((element) {
      if (element is! InstanceCreationExpression) return false;
      return element.staticType?.element?.name == 'LintCode';
    }) as InstanceCreationExpression?;

    final codeArguments = lintCode?.argumentList.arguments;
    final id = codeArguments?.whereType<Expression>().firstOrNull;
    final package = codeArguments
        ?.whereType<NamedArgument>()
        .firstWhereOrNull((e) => e.name.lexeme == 'package')
        ?.argumentExpression;

    final idValueFromNode = getStringValue(id);
    if (snakeCaseName != idValueFromNode && id != null) {
      reportLint(id, message: _idMessage);
    }

    final packageNodeValue = getStringValue(package);
    if (packageNodeValue != packageName && package != null) {
      reportLint(package, message: _packageMessage);
    }
  }
}

String? getStringValue(Expression? node) {
  if (node is SimpleIdentifier) {
    final element = node.element;
    if (element is PropertyAccessorElement) {
      final variable = element.variable;
      final object = variable.computeConstantValue();
      return object?.toStringValue();
    }
  }
  if (node is StringLiteral) {
    return node.stringValue;
  }
  return null;
}

Set<String> getDeclaredLints(String pubspecContents) =>
    _getDeclaredRules(pubspecContents, 'lints');

Set<String> getDeclaredAssists(String pubspecContents) =>
    _getDeclaredRules(pubspecContents, 'assists');

Set<String> _getDeclaredRules(String pubspecContents, String kind) {
  final sidecar = _loadPubspec(pubspecContents)?['sidecar'];
  if (sidecar is! YamlMap) return {};
  final rules = sidecar[kind];
  if (rules is! YamlList) return {};
  return rules.map((rule) => rule.toString()).toSet();
}

YamlMap? _loadPubspec(String pubspecContents) {
  final pubspec = loadYaml(pubspecContents);
  return pubspec is YamlMap ? pubspec : null;
}
