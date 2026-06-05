import 'package:blinkit_clone/repository/widgets/uihelper.dart';
import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

class CartScreen extends StatelessWidget {
  TextEditingController searchController = TextEditingController();
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Column(
        children: [
          SizedBox(height: 40),
          Stack(
            children: [
              Container(
                height: 160,
                width: double.infinity,
                color: Color(0XFFF7CB45),
                child: Column(
                  children: [
                    SizedBox(height: 30),
                    Row(
                      children: [
                        SizedBox(width: 20),
                        Uihelper.CustomText(
                          text: 'Blinkit in',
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
                          text: '16 minutes',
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
                          text: 'HOME - ',
                          color: Colors.black,
                          fontWeight: FontWeight.bold,
                          fontSize: 12,
                          fontfamily: "poppins",
                        ),
                        Uihelper.CustomText(
                          text: 'Sujal Dave, Ratanada, Jodhpur (Raj) ',
                          color: Colors.black,
                          fontWeight: FontWeight.normal,
                          fontSize: 12,
                        ),
                      ],
                    ),
                    SizedBox(height: 10),
                  ],
                ),
              ),
              Positioned(
                right: 45,
                bottom: 80,
                child: CircleAvatar(
                  radius: 22,
                  backgroundColor: Colors.white,
                  child: Icon(Icons.person, color: Colors.black, size: 20),
                ),
              ),
              Positioned(
                right: 30,
                bottom: 11,
                child: Uihelper.CustomTextField(controller: searchController),
              ),
            ],
          ),
          SizedBox(height: 20),
          Uihelper.CustomImage(img: 'shopping-cart (1) 1.png'),
          SizedBox(height: 20),
          Uihelper.CustomText(
            text: "Reordering will be easy",
            color: Colors.black,
            fontWeight: FontWeight.bold,
            fontSize: 16,
            fontfamily: "poppins",
          ),
          Uihelper.CustomText(
            text: "Items you order will show up here so you can buy",
            color: Colors.black,
            fontWeight: FontWeight.normal,
            fontSize: 10,
            fontfamily: "poppins",
          ),
          Uihelper.CustomText(
            text: "them again easily",
            color: Colors.black,
            fontWeight: FontWeight.normal,
            fontSize: 10,
            fontfamily: "poppins",
          ),
          SizedBox(height: 30),
          Row(
            children: [
              SizedBox(width: 15),
              Uihelper.CustomText(
                text: "BestSellers",
                color: Colors.black,
                fontWeight: FontWeight.bold,
                fontSize: 16,
                fontfamily: "poppins",
              ),
            ],
          ),
          SizedBox(height: 20),
          Row(
            children: [
              Row(
                children: [
                  SizedBox(width: 15),
                  Stack(
                    children: [
                      Uihelper.CustomImage(img: 'image 45.png'),
                      Padding(
                        padding: EdgeInsets.only(top: 98, left: 66),
                        child: Uihelper.CustomButton(() {}),
                      ),
                      Uihelper.CustomText(text: 'Amul Taaza Toned', color: Colors.black, fontWeight: FontWeight.normal, fontSize: 8),

                    ],
                  ),
                ],
              ),

              Row(
                children: [
                  SizedBox(width: 15),
                  Stack(
                    children: [
                      Uihelper.CustomImage(img: 'image 44.png'),
                      Padding(
                        padding: EdgeInsets.only(top: 98, left: 66),
                        child: Uihelper.CustomButton(() {}),
                      ),
                    ],
                  ),
                ],
              ),
              Row(
                children: [
                  SizedBox(width: 15),
                  Stack(
                    children: [
                      Uihelper.CustomImage(img: 'image 46.png'),
                      Padding(
                        padding: EdgeInsets.only(top: 98, left: 66),
                        child: Uihelper.CustomButton(() {}),
                      ),
                    ],
                  ),
                ],
              ),
            ],
          ),
        ],
      ),
    );
  }
}
