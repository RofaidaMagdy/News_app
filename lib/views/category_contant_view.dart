import 'package:flutter/material.dart';
import 'package:news_app_ui_setup/widgets/news_listview_builder.dart';

class CategoryContantView extends StatelessWidget {
  const CategoryContantView({super.key, required this.categorytitle});
  final String categorytitle; //CategoryModelهستخدمها عشان احط اسم الكتوجري فيها والاسم هجيبه من 
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: CustomScrollView(
        slivers: [
          NewsListviewBuilder(newscategory: categorytitle),
        ],
      ),
    );
  }
}
