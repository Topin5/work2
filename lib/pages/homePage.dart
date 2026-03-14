import 'package:auto_route/auto_route.dart';
import 'package:flutter/material.dart';
import 'package:work2/route/route.gr.dart';

@RoutePage()
class Homepage extends StatefulWidget {
  const Homepage({super.key});

  @override
  State<Homepage> createState() => _HomepageState();
}

class _HomepageState extends State<Homepage> {
 String? name;
  @override
  Widget build(BuildContext context) {
    return Scaffold (
      body: Column(
        mainAxisAlignment: MainAxisAlignment.center,
        children: [
          if(name != null)...[
          Text((name!),
          )],
          ElevatedButton(onPressed: ()async{
            final value = await context.pushRoute(CreateRoute());{
              if (value != null && value is String){
                setState(() {
                  name = value;
                });
              }
            }
          }, child: Text(name == null ?'cоздать':'изменить')
          ),
        ],

      ),
    );
  }
}