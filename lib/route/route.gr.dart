// dart format width=80
// GENERATED CODE - DO NOT MODIFY BY HAND

// **************************************************************************
// AutoRouterGenerator
// **************************************************************************

// ignore_for_file: type=lint
// coverage:ignore-file

// ignore_for_file: no_leading_underscores_for_library_prefixes
import 'package:auto_route/auto_route.dart' as _i3;
import 'package:flutter/src/widgets/editable_text.dart';
import 'package:work2/pages/createPage.dart' as _i1;
import 'package:work2/pages/homePage.dart' as _i2;

/// generated route for
/// [_i1.CreatePage]
class CreateRoute extends _i3.PageRouteInfo<void> {
  const CreateRoute({List<_i3.PageRouteInfo>? children, TextEditingController? name})
    : super(CreateRoute.name, initialChildren: children);

  static const String name = 'CreateRoute';

  static _i3.PageInfo page = _i3.PageInfo(
    name,
    builder: (data) {
      return const _i1.CreatePage();
    },
  );
}

/// generated route for
/// [_i2.Homepage]
class Homepage extends _i3.PageRouteInfo<void> {
  const Homepage({List<_i3.PageRouteInfo>? children})
    : super(Homepage.name, initialChildren: children);

  static const String name = 'Homepage';

  static _i3.PageInfo page = _i3.PageInfo(
    name,
    builder: (data) {
      return const _i2.Homepage();
    },
  );
}
