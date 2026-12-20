import 'package:bookly_app/features/home/presentation/widgets/custom_appbar.dart';
import 'package:bookly_app/features/home/presentation/widgets/featured_list_view.dart';
import 'package:flutter/material.dart';

class HomeView extends StatelessWidget {
  const HomeView({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SafeArea(
        child: Column(
          children: const [CustomAppbar(), FeaturedListView()],
        ),
      ),
    );
  }
}
