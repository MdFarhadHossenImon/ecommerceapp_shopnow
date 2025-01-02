import 'package:flutter/material.dart';
import 'package:get/get.dart';
import 'package:shopnow/app/app.colors.dart';
import 'package:shopnow/features/common/ui/controllers/main_bottom_nav_controller.dart';

class ReviewsScreen extends StatefulWidget {
  const ReviewsScreen({super.key});

  @override
  State<ReviewsScreen> createState() => _reviewScreen();
}

class _reviewScreen extends State<ReviewsScreen> {

  @override
  Widget build(BuildContext context) {
    final textTheme = Theme.of(context).textTheme;
    return PopScope(
      canPop: false,
      onPopInvokedWithResult: (_, __) {
        _onPop();
      },
      child: Scaffold(
        appBar: AppBar(
          title: const Text('Reviews'),
          leading: IconButton(
            icon: const Icon(Icons.arrow_back_ios),
            onPressed: _onPop,
          ),
        ),
        body: Column(
          children: [
            _buildPriceAndCheckoutSection(textTheme),
          ]
        ),
      ),
    );
  }

  Widget _buildPriceAndCheckoutSection(TextTheme textTheme) {
    return Container(
      padding: const EdgeInsets.all(16),
      decoration: BoxDecoration(color: AppColors.themeColor.withOpacity(0.15)),
      child: Row(
        mainAxisAlignment: MainAxisAlignment.spaceBetween,
        children: [
          Column(
            children: [
              Text('Reviews (1000)', style: textTheme.titleSmall)
              ,

            ],
          ),
          SizedBox(
            width: 50,
            child: ElevatedButton(
              onPressed: () {},
              child: const Text('+'),
            ),
          )
        ],
      ),
    );
  }
  void _onPop() {
    Get.find<MainBottomNavController>().backToHome();
  }
}