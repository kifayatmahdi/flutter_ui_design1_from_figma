import 'package:flutter/material.dart';
import 'package:flutter_ui_design1_from_figma/pages/home_screen.dart';

class Onboarding extends StatefulWidget {
  const Onboarding({super.key});

  @override
  State<Onboarding> createState() => _OnboardingState();
}

class _OnboardingState extends State<Onboarding> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Color(0xff66D678),
      body: Container(
        margin: EdgeInsets.only(top: 200.0),
        child: Column(
          children: [
            Center(
              child: Image.asset(
                "images/food.png",
                width: MediaQuery.of(context).size.width / 1.2,
                height: MediaQuery.of(context).size.height / 2.5,
              ),
            ),
            SizedBox(height: 20.0,),
            Text(
              "Food Ordering App",
              style: TextStyle(
                color: Colors.white,
                fontSize: 30.0,
                fontFamily: 'PoppinsBold',
              ),
            ),
            SizedBox(height: 40.0,),
            GestureDetector(
              onTap: () {
                Navigator.push(context, MaterialPageRoute(builder: (context)=>HomeScreen()));
              },
              child: Container(
                margin: EdgeInsets.only(left: 55.0, right: 55.0),
                decoration: BoxDecoration(
                  borderRadius: BorderRadius.circular(30.0),
                ),
                child: Material(
                  elevation: 4.0,
                  borderRadius: BorderRadius.circular(30),
                  child: Container(
                    width: MediaQuery.of(context).size.width,
                    padding: EdgeInsets.all(10),
                    decoration: BoxDecoration(
                      color: Color(0xffFFE600),
                      borderRadius: BorderRadius.circular(30),
                    ),
                    child: Center(
                      child: Text(
                        "Get A Meal",
                        style: TextStyle(fontSize: 24.0, fontWeight: FontWeight.w500),
                      ),
                    ),
                  ),
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
