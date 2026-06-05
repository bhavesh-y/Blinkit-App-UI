import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:blinkit_clone/repository/widgets/uihelper.dart';

class HomeScreen extends StatelessWidget {
  TextEditingController searchController = TextEditingController();
  var data = [
    {"img": "image 50.png", "text": "Lights, Diyas \n & Candles"},
    {"img": "image 51.png", "text": "Diwali \n Gifts"},
    {"img": "image 52.png", "text": "Appliances \n & Gadgets"},
    {"img": "image 53.png", "text": "Home \n & Living"},
  ];
  var category = [
    {"img": "image 54.png", "text": "Golden Glass \n Wooden Candle"},
    {"img": "image 57.png", "text": "Royal Gulab Jamun \n By Bikano"},
    {"img": "image 63.png", "text": "Bikaji Bhujia"},
  ];
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Column(
        children: [
          SizedBox(height: 10),
          Stack(
            children: [
              Container(
                height: 160,
                width: double.infinity,
                color: Color(0XFFEC0505),
                child: Column(
                  children: [
                    SizedBox(height: 30),
                    Row(
                      children: [
                        SizedBox(width: 20),
                        Uihelper.CustomText(
                          text: "Blinkit in",
                          color: Colors.black,
                          fontWeight: FontWeight.bold,
                          fontSize: 15,
                          fontfamily: "poppins",
                        ),
                      ],
                    ),
                    Row(
                      children: [
                        SizedBox(width: 18),
                        Uihelper.CustomText(
                          text: "16 minutes",
                          color: Colors.black,
                          fontWeight: FontWeight.bold,
                          fontSize: 20,
                          fontfamily: "poppins",
                        ),
                      ],
                    ),
                    Row(
                      children: [
                        SizedBox(width: 20),
                        Uihelper.CustomText(
                          text: "HOME - ",
                          color: Colors.black,
                          fontWeight: FontWeight.bold,
                          fontSize: 12,
                          fontfamily: "poppins",
                        ),
                        Uihelper.CustomText(
                          text: "Sujal Dave, Ratanada, Jodhpur (Raj)",
                          color: Colors.black,
                          fontWeight: FontWeight.normal,
                          fontSize: 12,
                        ),
                      ],
                    ),
                  ],
                ),
              ),
              Positioned(
                right: 45,
                bottom: 80,
                child: CircleAvatar(
                  radius: 22,
                  backgroundColor: Colors.black,
                  child: Icon(Icons.person, color: Colors.white, size: 20),
                ),
              ),
              Positioned(
                right: 30,
                bottom: 11,
                child: Uihelper.CustomTextField(controller: searchController),
              ),
            ],
          ),
          Container(height: 1, width: double.infinity, color: Colors.white),
          Container(
            width: double.infinity,
            height: 220,
            color: Color(0XFFEC0505),
            child: Column(
              children: [
                SizedBox(height: 25),
                Row(
                  children: [
                    Uihelper.CustomImage(img: "image 60.png"),
                    Uihelper.CustomImage(img: "image 55.png"),

                    Uihelper.CustomText(
                      text: "Mega Diwali Sale",
                      color: Colors.white,
                      fontWeight: FontWeight.w700,
                      fontSize: 20,
                    ),
                    Uihelper.CustomImage(img: "image 56.png"),

                    Uihelper.CustomImage(img: "image 61.png"),
                  ],
                ),
                SizedBox(height: 10),
                Expanded(
                  child: Padding(
                    padding: const EdgeInsets.all(3.0),
                    child: ListView.builder(
                      itemBuilder: (context, index) {
                        return Padding(
                          padding: const EdgeInsets.only(
                            left: 10,
                            right: 10,
                            top: 1,
                            bottom: 1,
                          ),
                          child: Container(
                            height: 108,
                            width: 86,
                            decoration: BoxDecoration(
                              color: Color(0XFFEAD3D3),
                              borderRadius: BorderRadius.circular(10),
                            ),
                            child: Column(
                              mainAxisAlignment: MainAxisAlignment.center,
                              children: [
                                SizedBox(height: 10),
                                Uihelper.CustomText(
                                  text: data[index]["text"].toString(),
                                  color: Colors.black,
                                  fontWeight: FontWeight.bold,
                                  fontSize: 10,
                                ),
                                Image.asset(
                                  "assets/images/${data[index]["img"]}",
                                  width: 80,
                                  height: 80,
                                  fit: BoxFit.contain,
                                ),
                              ],
                            ),
                          ),
                        );
                      },
                      itemCount: data.length,
                      scrollDirection: Axis.horizontal,
                    ),
                  ),
                ),
              ],
            ),
          ),
          SizedBox(height: 10),
          Expanded(
            child: Padding(
              padding: const EdgeInsets.only(left: 8, top: 8),
              child: ListView.builder(
                itemBuilder: (context, index) {
                  return Column(
                    children: [
                      Padding(
                        padding: const EdgeInsets.all(8.0),
                        child: Container(
                          clipBehavior: Clip.antiAlias,
                          height: 108,
                          width: 93,
                          decoration: BoxDecoration(
                            borderRadius: BorderRadius.circular(10),
                          ),
                          child: Uihelper.CustomImage(
                            img: category[index]["img"].toString(),
                          ),
                        ),
                      ),
                      Padding(
                        padding: EdgeInsets.only(right: 20),
                        child: Uihelper.CustomText(
                          text: category[index]["text"].toString(),
                          color: Colors.black,
                          fontWeight: FontWeight.w700,
                          fontSize: 8,
                        ),
                      ),
                      SizedBox(height: 5),
                      Padding(
                        padding: const EdgeInsets.only(right: 20),
                        child: Row(
                          children: [
                            Uihelper.CustomImage(img: "timer 4.png"),
                            SizedBox(width: 4),
                            Uihelper.CustomText(
                              text: "16 minutes",
                              color: Color(0XFF9C9C9C),
                              fontWeight: FontWeight.w400,
                              fontSize: 10,
                            ),
                          ],
                        ),
                      ),
                      SizedBox(height: 5),
                      Padding(
                        padding: const EdgeInsets.only(left: 0, right: 50),
                        child: Row(
                          children: [
                            Uihelper.CustomImage(img: "image 50(1).png"),
                            Uihelper.CustomText(
                              text: "79",
                              color: Colors.black,
                              fontWeight: FontWeight.w700,
                              fontSize: 15,
                            ),
                          ],
                        ),
                      ),
                    ],
                  );
                },
                itemCount: category.length,
                scrollDirection: Axis.horizontal,
              ),
            ),
          ),
          // SizedBox(height: 10),
          Container(
            child: Row(
              children: [
                Uihelper.CustomText(
                  text: "Grocery & Kitchen",
                  color: Colors.black,
                  fontWeight: FontWeight.bold,
                  fontSize: 14,
                  fontfamily: "poppins",
                ),
              ],
            ),
          ),
        ],
      ),
    );
  }
}
