import 'package:flutter/widgets.dart';
import 'package:material_ui/material_ui.dart';
import 'package:yutmi_store/login_page.dart';

class OnboardingPage extends StatelessWidget {
  const new({super.key});

  @override
  Widget build(BuildContext context) {
    return SafeArea(
      child: Column(
        mainAxisAlignment: MainAxisAlignment.center,
        children: [
          Spacer(flex: 1,),
          Image.asset(
              "assets/images/background.png",
              fit: BoxFit.cover
          ),
          Spacer(flex: 1,),
          Padding(
            padding: const EdgeInsets.only(bottom: 8.0),
            child: FilledButton(onPressed: () {
              Navigator.pushReplacement(
                context,
                MaterialPageRoute(builder: (context) => LoginPage()));
            }, child: Text("Continue")),
          ),
          
      
           
        ],
      ),
    );  
  }
}