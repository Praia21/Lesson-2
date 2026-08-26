import 'package:flutter/material.dart';
//This class will give the properties to access the material design(the real smartphone)
// main starts the app
void main(){
 // runApp is the method to call the class that is used to design the app product
  runApp(Myapp());
}
// there are mainly two types of class in Flutter, stateless and stateful
class Myapp extends StatelessWidget {
  // the class Myapp calls the statelessWidget superclass in order to access the common
  // properties so that i can customize the way i want
  const Myapp({super.key});

  @override // the method build is used for the designer to customize the app
  // Widget is the return type
  Widget build(BuildContext context) {
    // context refers to the current object and returns that instant object
    // teh placeholder is the space i needed to do something in my app
    // that could be my smart phone, my camera, my voice, my screen
    return MaterialApp(
        home : Scaffold(
          appBar: AppBar(
            title: Text("My first app"),
            centerTitle: true,
            backgroundColor: Colors.red,
          ),
          body: Center(
            // child is used when there is only one widget is used in the entire body section
            //child: Text("Hello Flutter, it is me")
                // i can call children if i want to use more than one widget
            child: Column(
              children: [
                Text("Hello"),
                Text("My child")
              ],
            ),
          ),
        )
    );

  }
}

