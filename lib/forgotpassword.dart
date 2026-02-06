import 'package:flutter/material.dart';
import 'package:registration_app/login.dart';

class Forgotpassword extends StatelessWidget {
  const Forgotpassword({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      body: Center(
        child: Padding(
          padding: const EdgeInsets.only(left: 20,right: 20),
          child: Column(
            children: [
              SizedBox(height: 50),
              Text("Forgot Password",style: TextStyle(fontWeight: FontWeight.bold,color: Colors.black,fontSize: 20),),
             
             SizedBox(height: 20),
             Align(
              alignment: Alignment.topLeft,
              child: Text("Email",style: TextStyle(color: Colors.black,fontWeight: FontWeight.bold),)),
             TextField(
                  decoration: InputDecoration(
                    border: OutlineInputBorder(
                      borderRadius: BorderRadius.circular(9),
                     
                    ),
                  ),
             ),
                SizedBox(height: 10),
          SizedBox(
            height: 40,
            width: 300,
            child: SizedBox(
              child: ElevatedButton(style: ElevatedButton.styleFrom(backgroundColor: Colors.green,side: BorderSide(color: Colors.black)),
                onPressed: () {
                
              }, child: Text("Send link",style: TextStyle(color: Colors.white,fontWeight: FontWeight.bold),)),
            ),
          ),
          SizedBox(height: 30),
           Row(mainAxisAlignment: MainAxisAlignment.center,
              children: [
                Text("Back to login"),
                GestureDetector(
                  onTap: () {
                    Navigator.push(context, MaterialPageRoute(builder: (context) => Login(),));
                  },
                  child: Text("Login",style: TextStyle(fontWeight: FontWeight.bold))),
              ],
            ),

            ],
          ),
        ),
      ),
    );
  }
}
