import 'package:click_cart_flutter/utils/constants/colors.dart';
import 'package:click_cart_flutter/utils/theme/badge_theme.dart';
import 'package:click_cart_flutter/utils/theme/bottom_navigation_theme.dart';
import 'package:click_cart_flutter/utils/theme/button_theme.dart';
import 'package:click_cart_flutter/utils/theme/card_theme.dart';
import 'package:click_cart_flutter/utils/theme/header_theme.dart';
import 'package:click_cart_flutter/utils/theme/text_theme.dart';
import 'package:flutter/material.dart';

class IKAppTheme {
  IKAppTheme._();

  static ThemeData lightTheme = ThemeData(
    useMaterial3: true,
    brightness: Brightness.light,
    primaryColor: IKColors.primary,
    scaffoldBackgroundColor: IKColors.background,
    textTheme: IKTextTheme.lightTheme,
    elevatedButtonTheme: IKButtonTheme.lightButtonTheme,
    appBarTheme: IKHeaderTheme.lightHeaderTheme,
    cardTheme: IKCardTheme.lightCardTheme.data,
    dividerColor: IKColors.border,
    cardColor: IKColors.card,
    bottomNavigationBarTheme:
        IKBottomNavigationTheme.lightBottomNavigationTheme,
    badgeTheme: IKBadgeTheme.lightBadgeTheme,
  );

  static ThemeData darkTheme = ThemeData(
    useMaterial3: true,
    brightness: Brightness.dark,
    primaryColor: IKColors.primary,
    scaffoldBackgroundColor: IKColors.darkBackground,
    textTheme: IKTextTheme.darkTheme,
    elevatedButtonTheme: IKButtonTheme.lightButtonTheme,
    appBarTheme: IKHeaderTheme.darkHeaderTheme,
    cardTheme: IKCardTheme.darkCardTheme.data,
    dividerColor: IKColors.darkBorder,
    cardColor: IKColors.darkCard,
    bottomNavigationBarTheme: IKBottomNavigationTheme.darkBottomNavigationTheme,
    badgeTheme: IKBadgeTheme.darkBadgeTheme,
  );
}
