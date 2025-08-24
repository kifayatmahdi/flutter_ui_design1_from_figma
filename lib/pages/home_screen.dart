import 'package:flutter/material.dart';
import 'package:flutter_ui_design1_from_figma/pages/meal_screen.dart';

class HomeScreen extends StatefulWidget {
  const HomeScreen({super.key});

  @override
  State<HomeScreen> createState() => _HomeScreenState();
}

class _HomeScreenState extends State<HomeScreen> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Column(
        children: [
          Container(
            margin: EdgeInsets.only(top: 50, left: 45, right: 45),
            child: Column(
              children: [
                Row(
                  mainAxisAlignment: MainAxisAlignment.spaceBetween,
                  children: [
                    Icon(Icons.menu, size: 35),
                    Icon(Icons.search, size: 35),
                  ],
                ),
                SizedBox(height: 10.0),
                Row(
                  children: [
                    Text(
                      "Work Place",
                      style: TextStyle(
                        fontSize: 25.0,
                        fontFamily: 'PoppinsMedium',
                      ),
                    ),
                    Icon(Icons.arrow_drop_down, size: 50),
                  ],
                ),
                Row(
                  children: [
                    Text(
                      "Choose your delicious meal",
                      style: TextStyle(
                        fontSize: 16,
                        fontFamily: 'PoppinsRegular',
                      ),
                    ),
                  ],
                ),
                SizedBox(height: 15),
                Row(
                  mainAxisAlignment: MainAxisAlignment.spaceBetween,
                  children: [
                    Container(
                      padding: EdgeInsets.all(6.0),
                      width: 65,
                      decoration: BoxDecoration(
                        border: Border.all(
                          color: Color(0xff66D678),
                          width: 2.0,
                        ),
                        borderRadius: BorderRadius.circular(10.0),
                      ),
                      child: Icon(
                        Icons.home,
                        size: 35,
                        color: Color(0xff08F82E),
                      ),
                    ),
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
                        Icons.favorite,
                        size: 35,
                        color: Color(0xffCEC7C7),
                      ),
                    ),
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
                        Icons.filter_list,
                        size: 35,
                        color: Color(0xffCEC7C7),
                      ),
                    ),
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
                        Icons.shopping_cart,
                        size: 35,
                        color: Color(0xffCEC7C7),
                      ),
                    ),
                  ],
                ),
              ],
            ),
          ),
          Container(
            margin: EdgeInsets.only(top: 20.0, left: 25.0, right: 25.0),
            child: Column(
              children: [
                Row(
                  mainAxisAlignment: MainAxisAlignment.spaceBetween,
                  children: [
                    Container(
                      padding: EdgeInsets.all(10.0),
                      width: MediaQuery.of(context).size.width / 2.4,
                      decoration: BoxDecoration(
                        border: Border.all(
                          color: Color(0xffC5C5C5),
                          width: 1.5,
                        ),
                        borderRadius: BorderRadius.circular(15),
                      ),
                      child: Column(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          Row(
                            mainAxisAlignment: MainAxisAlignment.spaceBetween,
                            children: [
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
                              Icon(Icons.favorite, color: Colors.red, size: 30),
                            ],
                          ),
                          Container(
                            padding: EdgeInsets.all(15),
                            child: ClipRRect(
                              borderRadius: BorderRadius.circular(100),
                              child: Image.asset("images/salad.png"),
                            ),
                          ),
                          Text(
                            "Veg Salad",
                            style: TextStyle(
                              fontSize: 14,
                              fontFamily: 'PoppinsRegular',
                              fontWeight: FontWeight.w500,
                            ),
                          ),
                          SizedBox(height: 5.0),
                          Row(
                            mainAxisAlignment: MainAxisAlignment.spaceBetween,
                            children: [
                              Text(
                                "\$20.00",
                                style: TextStyle(
                                  color: Color(0xff66D678),
                                  fontSize: 18,
                                  fontWeight: FontWeight.w500,
                                ),
                              ),
                              Container(
                                decoration: BoxDecoration(
                                  color: Color(0xff66D678),
                                  borderRadius: BorderRadius.circular(50),
                                ),
                                child: Icon(
                                  Icons.add,
                                  color: Colors.white,
                                  fontWeight: FontWeight.bold,
                                  size: 25,
                                ),
                              ),
                            ],
                          ),
                        ],
                      ),
                    ),
                    Container(
                      padding: EdgeInsets.all(10.0),
                      width: MediaQuery.of(context).size.width / 2.4,
                      decoration: BoxDecoration(
                        border: Border.all(
                          color: Color(0xffC5C5C5),
                          width: 1.5,
                        ),
                        borderRadius: BorderRadius.circular(15),
                      ),
                      child: Column(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          Row(
                            mainAxisAlignment: MainAxisAlignment.spaceBetween,
                            children: [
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
                              Icon(
                                Icons.favorite,
                                color: Color(0xffCEC7C7),
                                size: 30,
                              ),
                            ],
                          ),
                          Container(
                            padding: EdgeInsets.all(15),
                            child: ClipRRect(
                              borderRadius: BorderRadius.circular(100),
                              child: Image.asset("images/salad.png"),
                            ),
                          ),
                          Text(
                            "Veg Salad",
                            style: TextStyle(
                              fontSize: 14,
                              fontFamily: 'PoppinsRegular',
                              fontWeight: FontWeight.w500,
                            ),
                          ),
                          SizedBox(height: 5.0),
                          Row(
                            mainAxisAlignment: MainAxisAlignment.spaceBetween,
                            children: [
                              Text(
                                "\$20.00",
                                style: TextStyle(
                                  color: Color(0xff66D678),
                                  fontSize: 18,
                                  fontWeight: FontWeight.w500,
                                ),
                              ),
                              Container(
                                decoration: BoxDecoration(
                                  color: Color(0xffCEC7C7),
                                  borderRadius: BorderRadius.circular(50),
                                ),
                                child: Icon(
                                  Icons.add,
                                  color: Colors.white,
                                  fontWeight: FontWeight.bold,
                                  size: 25,
                                ),
                              ),
                            ],
                          ),
                        ],
                      ),
                    ),
                  ],
                ),
                SizedBox(height: 20.0),
                Row(
                  mainAxisAlignment: MainAxisAlignment.spaceBetween,
                  children: [
                    Container(
                      padding: EdgeInsets.all(10.0),
                      width: MediaQuery.of(context).size.width / 2.4,
                      decoration: BoxDecoration(
                        border: Border.all(
                          color: Color(0xffC5C5C5),
                          width: 1.5,
                        ),
                        borderRadius: BorderRadius.circular(15),
                      ),
                      child: Column(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          Row(
                            mainAxisAlignment: MainAxisAlignment.spaceBetween,
                            children: [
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
                              Icon(
                                Icons.favorite,
                                color: Color(0xffCEC7C7),
                                size: 30,
                              ),
                            ],
                          ),
                          Container(
                            padding: EdgeInsets.all(15),
                            child: ClipRRect(
                              borderRadius: BorderRadius.circular(100),
                              child: Image.asset("images/salad.png"),
                            ),
                          ),
                          Text(
                            "Veg Salad",
                            style: TextStyle(
                              fontSize: 14,
                              fontFamily: 'PoppinsRegular',
                              fontWeight: FontWeight.w500,
                            ),
                          ),
                          SizedBox(height: 5.0),
                          Row(
                            mainAxisAlignment: MainAxisAlignment.spaceBetween,
                            children: [
                              Text(
                                "\$20.00",
                                style: TextStyle(
                                  color: Color(0xff66D678),
                                  fontSize: 18,
                                  fontWeight: FontWeight.w500,
                                ),
                              ),
                              Container(
                                decoration: BoxDecoration(
                                  color: Color(0xffCEC7C7),
                                  borderRadius: BorderRadius.circular(50),
                                ),
                                child: Icon(
                                  Icons.add,
                                  color: Colors.white,
                                  fontWeight: FontWeight.bold,
                                  size: 25,
                                ),
                              ),
                            ],
                          ),
                        ],
                      ),
                    ),
                    Container(
                      padding: EdgeInsets.all(10.0),
                      width: MediaQuery.of(context).size.width / 2.4,
                      decoration: BoxDecoration(
                        border: Border.all(
                          color: Color(0xffC5C5C5),
                          width: 1.5,
                        ),
                        borderRadius: BorderRadius.circular(15),
                      ),
                      child: Column(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          Row(
                            mainAxisAlignment: MainAxisAlignment.spaceBetween,
                            children: [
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
                              Icon(
                                Icons.favorite,
                                color: Color(0xffCEC7C7),
                                size: 30,
                              ),
                            ],
                          ),
                          Container(
                            padding: EdgeInsets.all(15),
                            child: ClipRRect(
                              borderRadius: BorderRadius.circular(100),
                              child: Image.asset("images/salad.png"),
                            ),
                          ),
                          Text(
                            "Veg Salad",
                            style: TextStyle(
                              fontSize: 14,
                              fontFamily: 'PoppinsRegular',
                              fontWeight: FontWeight.w500,
                            ),
                          ),
                          SizedBox(height: 5.0),
                          Row(
                            mainAxisAlignment: MainAxisAlignment.spaceBetween,
                            children: [
                              Text(
                                "\$20.00",
                                style: TextStyle(
                                  color: Color(0xff66D678),
                                  fontSize: 18,
                                  fontWeight: FontWeight.w500,
                                ),
                              ),
                              Container(
                                decoration: BoxDecoration(
                                  color: Color(0xffCEC7C7),
                                  borderRadius: BorderRadius.circular(50),
                                ),
                                child: Icon(
                                  Icons.add,
                                  color: Colors.white,
                                  fontWeight: FontWeight.bold,
                                  size: 25,
                                ),
                              ),
                            ],
                          ),
                        ],
                      ),
                    ),
                  ],
                ),
              ],
            ),
          ),
          GestureDetector(
            onTap: (){
              Navigator.push(context, MaterialPageRoute(builder: (context)=>MealScreen()));
            },
            child: Container(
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
          ),
        ],
      ),
    );
  }
}
