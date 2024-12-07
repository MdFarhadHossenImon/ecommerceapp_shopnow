import 'package:flutter/material.dart';
import 'package:flutter_svg/svg.dart';
import 'package:shopnow/app/assets_path.dart';
class SplashScreen extends StatefulWidget {
  const SplashScreen({super.key});

  @override
  State<SplashScreen> createState() => _SplashScreenState();
}

class _SplashScreenState extends State<SplashScreen> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(
        child: Padding(
          padding: const EdgeInsets.all(24),
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              const Spacer(),
               SvgPicture.asset(AssetsPath.appLogoSvg,
               width: 100,
               height: 150,
               alignment: const Alignment(500, 200)  ,),
              const Spacer(),
              const CircularProgressIndicator()
            ],

          ),
        ),
      ),
    );
  }
}
