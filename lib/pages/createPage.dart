import 'package:auto_route/auto_route.dart';
import 'package:flutter/material.dart';

@RoutePage()
class CreatePage extends StatefulWidget {
  const CreatePage({super.key});

  @override
  State<CreatePage> createState() => _CreatePageState();
}

class _CreatePageState extends State<CreatePage> {
  late TextEditingController nameController = TextEditingController();

  @override
  void dispose() {
    super.dispose();
    nameController.dispose();
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Column(
        mainAxisAlignment: MainAxisAlignment.center,
        children: [
          TextField(controller: nameController),
          ElevatedButton(
            onPressed: () {
              if(nameController.text.isNotEmpty)
              {
              context.router.pop(nameController.text);
              }
            },
            child: Text('save'),
          ),
          ElevatedButton(
            onPressed: () {
              context.pop();
            },
            child: Text('Отмена'),
          ),
        ],
      ),
    );
  }
}
