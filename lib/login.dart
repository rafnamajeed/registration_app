import 'package:flutter/material.dart';
import 'package:registration_app/signup.dart';

class Login extends StatelessWidget {
  const Login({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(
        child: Padding(
          padding: const EdgeInsets.only(left: 20,right: 20),
          child: Column(
            children: [
              SizedBox(height: 50),
              Text("Login",style: TextStyle(fontWeight: FontWeight.bold,color: Colors.black,fontSize: 40),),
              SizedBox(height: 10),
              Text("Login to your account",style: TextStyle(fontWeight: FontWeight.bold,color: Colors.black,),),
              SizedBox(height: 10),
              Align(alignment: Alignment.topLeft,
              child: Text("Email",style: TextStyle(color: Colors.black,fontWeight: FontWeight.bold),)),
              TextField(
                decoration: InputDecoration(
                  border: OutlineInputBorder(
                    borderRadius: BorderRadius.circular(9),
                    ),
                  ),
                ),
                SizedBox(height: 10),
              Align(alignment: Alignment.topLeft,
              child: Text("Password",style: TextStyle(color: Colors.black,fontWeight: FontWeight.bold),)),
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
                child: ElevatedButton(style: ElevatedButton.styleFrom(backgroundColor: Colors.green,side: BorderSide(color: Colors.black)),
                  onPressed:() {
                  
                } , child: Text("Login",style: TextStyle(color: Colors.white,fontWeight: FontWeight.bold),)),
              ),

              Row(mainAxisAlignment: MainAxisAlignment.center,
              children: [
                Text("Don't have an account?"),
                GestureDetector(
                  onTap: () {
                    Navigator.push(context, MaterialPageRoute(builder: (context) => Signup(),));
                  },
                  child: Text("Sign Up",style: TextStyle(fontWeight: FontWeight.bold))),
              ],
            ),
              Image.network("https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcSYcjw3_GwbZTiQ5LcIOlNgz0mQqYxTXsdd1Q&s",height: 250,),
              
            ],
          ),
        ),
      ),
    );
  }
}