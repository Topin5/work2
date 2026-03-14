import 'package:auto_route/auto_route.dart';
import 'package:work2/route/route.gr.dart';
@AutoRouterConfig()
class AppRoute extends RootStackRouter {
  @override
  List<AutoRoute> get routes =>[
    AutoRoute(page: Homepage.page, initial: true),
    AutoRoute(page: CreateRoute.page)
  ];
}