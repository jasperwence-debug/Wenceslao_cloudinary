import 'package:flutter/material.dart';
import 'image_upload_page.dart';

class DashboardPage extends StatelessWidget {
  const DashboardPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Dashboard'),
      ),
      body: ListView(
        padding: const EdgeInsets.all(20),
        children: [
          const SizedBox(height: 20),
          ElevatedButton.icon(
            onPressed: () {
              Navigator.of(context).push(
                MaterialPageRoute(
                  builder: (context) => const ImageUploadPage(),
                ),
              );
            },
            icon: const Icon(Icons.cloud_upload),
            label: const Text('Upload Image'),
          ),
        ],
      ),
    );
  }
}
