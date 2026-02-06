import 'package:flutter/material.dart';
import 'package:registration_app/login.dart';

class Signup extends StatelessWidget {
  const Signup({super.key});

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
              Text("Sign Up",style: TextStyle(fontWeight: FontWeight.bold,color: Colors.black,fontSize: 40),),
              SizedBox(height: 10),
              Text("Create an account,its free",style: TextStyle(fontWeight: FontWeight.bold,color: Colors.black)),
             SizedBox(height: 10),
             Align(
              alignment: Alignment.topLeft,
              child: Text("Username",style: TextStyle(color: Colors.black,fontWeight: FontWeight.bold),)),
             TextField(
                  decoration: InputDecoration(
                    border: OutlineInputBorder(
                      borderRadius: BorderRadius.circular(9),
                     
                    ),
                  ),
             ),
             SizedBox(height: 10),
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
             Align(
              alignment: Alignment.topLeft,
              child: Text("Password",style: TextStyle(color: Colors.black,fontWeight: FontWeight.bold),)),
             TextField(
                  decoration: InputDecoration(
                    border: OutlineInputBorder(
                      borderRadius: BorderRadius.circular(9),
                     
                    ),
                  ),
             ),
               SizedBox(height: 10),
             Align(
              alignment: Alignment.topLeft,
              child: Text("Confirm password",style: TextStyle(color: Colors.black,fontWeight: FontWeight.bold),)),
             TextField(
                  decoration: InputDecoration(
                    border: OutlineInputBorder(
                      borderRadius: BorderRadius.circular(9),
                     
                    ),
                  ),
             ),
          SizedBox(height: 30),
          SizedBox(
            height: 40,
            width: 300,
            child: SizedBox(
              child: ElevatedButton(style: ElevatedButton.styleFrom(backgroundColor: Colors.green,side: BorderSide(color: Colors.black)),
                onPressed: () {
                
              }, child: Text("Sign up",style: TextStyle(color: Colors.white,fontWeight: FontWeight.bold),)),
            ),
          ),
          SizedBox(height: 20),
         Row(mainAxisAlignment: MainAxisAlignment.center,
              children: [
                Text("Already have an account?"),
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