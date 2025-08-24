import 'package:flutter/material.dart';

class MealScreen extends StatefulWidget {
  const MealScreen({super.key});

  @override
  State<MealScreen> createState() => _MealScreenState();
}

class _MealScreenState extends State<MealScreen> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Column(
        children: [
          Stack(
            children: [
              ClipRRect(
                borderRadius: BorderRadius.only(
                  bottomLeft: Radius.circular(30),
                  bottomRight: Radius.circular(30),
                ),
                child: Image.asset("images/salad_img.png"),
              ),
              Container(
                margin: EdgeInsets.only(top: 350, left: 20, right: 20),
                child: Row(
                  mainAxisAlignment: MainAxisAlignment.spaceBetween,
                  children: [
                    Icon(
                      Icons.arrow_back_ios_new,
                      color: Colors.white,
                      size: 50,
                    ),
                    Icon(Icons.favorite, size: 40, color: Colors.white),
                  ],
                ),
              ),
            ],
          ),
          Container(
            margin: EdgeInsets.only(top: 20, left: 35, right: 35),
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Row(
                  mainAxisAlignment: MainAxisAlignment.spaceBetween,
                  children: [
                    Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Row(
                          children: [
                            Text(
                              "Veg Salad",
                              style: TextStyle(
                                color: Colors.black,
                                fontSize: 25,
                                fontFamily: 'PoppinsMedium',
                              ),
                            ),
                            SizedBox(width: 10),
                            Container(
                              padding: EdgeInsets.all(3),
                              decoration: BoxDecoration(
                                border: Border.all(color: Color(0xff66D678)),
                                borderRadius: BorderRadius.circular(50),
                              ),
                              child: Icon(
                                Icons.circle,
                                color: Color(0xff66D678),
                                size: 15,
                              ),
                            ),
                          ],
                        ),
                        Text(
                          "\$20.00",
                          style: TextStyle(
                            color: Color(0xff66D678),
                            fontSize: 28,
                            fontWeight: FontWeight.w500,
                          ),
                        ),
                      ],
                    ),
                    Row(
                      children: [
                        Container(
                          height: 33,
                          width: 33,
                          decoration: BoxDecoration(
                            color: Color(0xffCEC7C7),
                            borderRadius: BorderRadius.circular(5),
                          ),
                          child: Icon(
                            Icons.remove,
                            color: Colors.white,
                            size: 30,
                            fontWeight: FontWeight.bold,
                          ),
                        ),
                        Container(
                          height: 33,
                          width: 33,
                          padding: EdgeInsets.only(
                            left: 10,
                            right: 10,
                            top: 1,
                            bottom: 1,
                          ),
                          decoration: BoxDecoration(
                            color: Color.fromARGB(255, 237, 232, 232),
                            borderRadius: BorderRadius.circular(5),
                          ),
                          child: Text(
                            "2",
                            style: TextStyle(
                              color: Colors.black,
                              fontSize: 20,
                              fontWeight: FontWeight.w500,
                            ),
                          ),
                        ),
                        Container(
                          height: 33,
                          width: 33,
                          decoration: BoxDecoration(
                            color: Color(0xff66D678),
                            borderRadius: BorderRadius.circular(5),
                          ),
                          child: Icon(
                            Icons.add,
                            color: Colors.white,
                            size: 30,
                            fontWeight: FontWeight.bold,
                          ),
                        ),
                      ],
                    ),
                  ],
                ),
                SizedBox(height: 10),
                Text(
                  "Recipe",
                  style: TextStyle(
                    color: Colors.black,
                    fontSize: 22,
                    fontFamily: 'PoppinsBold',
                  ),
                ),
                SizedBox(height: 10.0),
                RichText(
                  text: TextSpan(
                    style: const TextStyle(
                      fontSize: 16,
                      color: Colors.black,
                      fontFamily: "PoppinsRegular",
                    ),
                    children: <TextSpan>[
                      const TextSpan(
                        text:
                            "This holds the description of this particular meal",
                      ),
                      const TextSpan(
                        text: " more..",
                        style: TextStyle(
                          fontWeight: FontWeight.bold,
                          color: Color(0xff66D678),
                        ),
                      ),
                    ],
                  ),
                ),
                SizedBox(height: 20.0),
                Row(
                  children: [
                    Container(
                      padding: EdgeInsets.all(6.0),
                      width: 65,
                      decoration: BoxDecoration(
                        border: Border.all(
                          color: Color(0xffC5C5C5),
                          width: 2.0,
                        ),
                        borderRadius: BorderRadius.circular(10.0),
                      ),
                      child: Icon(
                        Icons.location_on,
                        size: 35,
                        color: Color(0xffCEC7C7),
                      ),
                    ),
                    SizedBox(width: 15.0),
                    Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Text(
                          "Location",
                          style: TextStyle(
                            color: Colors.black,
                            fontSize: 20,
                            fontFamily: "PoppinsMedium",
                          ),
                        ),
                        Text(
                          "Description of location..",
                          style: TextStyle(
                            color: Colors.black,
                            fontSize: 16,
                            fontWeight: FontWeight.w500,
                            fontFamily: "PoppinsRegular",
                          ),
                        ),
                      ],
                    ),
                  ],
                ),
                SizedBox(height: 20.0),
                Row(
                  children: [
                    Container(
                      padding: EdgeInsets.all(6.0),
                      width: 65,
                      decoration: BoxDecoration(
                        border: Border.all(
                          color: Color(0xffC5C5C5),
                          width: 2.0,
                        ),
                        borderRadius: BorderRadius.circular(10.0),
                      ),
                      child: Icon(
                        Icons.alarm,
                        size: 35,
                        color: Color(0xffCEC7C7),
                      ),
                    ),
                    SizedBox(width: 15.0),
                    Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Text(
                          "Delivery Time",
                          style: TextStyle(
                            color: Colors.black,
                            fontSize: 20,
                            fontFamily: "PoppinsMedium",
                          ),
                        ),
                        Text(
                          "30 Minutes",
                          style: TextStyle(
                            color: Colors.black,
                            fontSize: 16,
                            fontWeight: FontWeight.w500,
                            fontFamily: "PoppinsRegular",
                          ),
                        ),
                      ],
                    ),
                  ],
                ),
              ],
            ),
          ),
          Spacer(),
          Container(
            margin: EdgeInsets.only(top: 20.0, left: 25.0, right: 25.0),
            padding: EdgeInsets.only(top: 20, bottom: 15, left: 35, right: 35),
            decoration: BoxDecoration(
              color: Color(0xff66D678),
              borderRadius: BorderRadius.only(
                topLeft: Radius.circular(10),
                topRight: Radius.circular(10),
                bottomLeft: Radius.circular(45),
                bottomRight: Radius.circular(45),
              ),
            ),
            child: Row(
              mainAxisAlignment: MainAxisAlignment.spaceBetween,
              children: [
                Text(
                  "2 Items",
                  style: TextStyle(
                    color: Colors.white,
                    fontSize: 15,
                    fontFamily: 'Poppins-Regular',
                    fontWeight: FontWeight.w500,
                  ),
                ),
                Text(
                  "\$200",
                  style: TextStyle(
                    color: Colors.white,
                    fontSize: 20,
                    fontWeight: FontWeight.bold,
                  ),
                ),
              ],
            ),
          ),
          SizedBox(height: 30.0,)
        ],
      ),
    );
  }
}
