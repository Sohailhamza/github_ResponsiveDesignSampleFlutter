import 'package:flutter/material.dart';
import 'package:responsive/responsive/responsive_layout.dart';
import 'package:responsive/responsive/mobile_body.dart';
import 'package:responsive/responsive/desktop_body.dart';

class Homepage extends StatefulWidget {
  const Homepage({super.key});

  @override
  State<Homepage> createState() => _HomepageState();
}

class _HomepageState extends State<Homepage> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: ResponsiveLayout(
        mobileBody: MyMobileBody(),
        desktopBody: MyDesktopBody(),

      ),
    );
  }
}
