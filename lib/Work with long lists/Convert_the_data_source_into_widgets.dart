import 'package:flutter/material.dart';
import 'Create_a_data_source.dart'; // WAJIB

class ConvertDataSourceIntoWidgets extends StatelessWidget {
  const ConvertDataSourceIntoWidgets({super.key});

  @override
  Widget build(BuildContext context) {
    return ListView.builder(
      itemCount: items.length,
      prototypeItem: items.isNotEmpty
          ? ListTile(title: Text(items.first))
          : null,
      itemBuilder: (context, index) {
        return ListTile(
          title: Text(items[index]),
        );
      },
    );
  }
}
