import 'package:flutter/material.dart';

class TariqRouter {
  const TariqRouter();

  Future<dynamic> go(BuildContext context, String routeName, {Object? arguments}) {
    return Navigator.pushNamed(context, routeName, arguments: arguments);
  }

  Future<dynamic> replace(BuildContext context, String routeName, {Object? arguments}) {
    return Navigator.pushReplacementNamed(context, routeName, arguments: arguments);
  }

  void back(BuildContext context) {
    Navigator.pop(context);
  }
}

const tariq = TariqRouter();
