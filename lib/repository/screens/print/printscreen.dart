import 'package:blinkit_clone/repository/widgets/uihelper.dart';
import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

class PrintScreen extends StatelessWidget {
  TextEditingController searchController = TextEditingController();

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Color(0XFFFBF0CE),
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
          SizedBox(height: 40),
          Uihelper.CustomText(
            text: 'Print Store',
            color: Colors.black,
            fontWeight: FontWeight.normal,
            fontSize: 32,
            fontfamily: "inter",
          ),
          Uihelper.CustomText(
            text: 'Blinkit ensures secure prints at every stage',
            color: Color(0XFF9C9C9C),
            fontWeight: FontWeight.w700,
            fontSize: 14,
            fontfamily: "regular",
          ),
          SizedBox(height: 50),
          Stack(
            children: [
              Container(
                height: 193,
                width: 361,
                decoration: BoxDecoration(
                  borderRadius: BorderRadius.circular(10),
                  color: Colors.white,
                ),
                child: Column(
                  children: [
                    SizedBox(height: 15),
                    Row(
                      children: [
                        SizedBox(width: 15),
                        Uihelper.CustomText(
                          text: 'Documents',
                          color: Colors.black,
                          fontWeight: FontWeight.bold,
                          fontSize: 14,
                          fontfamily: "poppins",
                        ),
                      ],
                    ),
                    SizedBox(height: 10),
                    Row(
                      children: [
                        SizedBox(width: 15),
                        Uihelper.CustomImage(img: "✦.png"),
                        SizedBox(width: 5),
                        Uihelper.CustomText(
                          text: 'Price starting at rs 3/page',
                          color: Colors.black,
                          fontWeight: FontWeight.normal,
                          fontSize: 14,
                        ),
                      ],
                    ),
                    SizedBox(height: 10),
                    Row(
                      children: [
                        SizedBox(width: 15),
                        Uihelper.CustomImage(img: "✦.png"),
                        SizedBox(width: 5),
                        Uihelper.CustomText(
                          text: 'Paper quality: 70 GSM',
                          color: Colors.black,
                          fontWeight: FontWeight.normal,
                          fontSize: 14,
                        ),
                      ],
                    ),
                    SizedBox(height: 10),
                    Row(
                      children: [
                        SizedBox(width: 15),
                        Uihelper.CustomImage(img: "✦.png"),
                        SizedBox(width: 5),
                        Uihelper.CustomText(
                          text: 'Single side prints',
                          color: Colors.black,
                          fontWeight: FontWeight.normal,
                          fontSize: 14,
                        ),
                      ],
                    ),
                    SizedBox(height: 15),
                    Row(
                      children: [
                        SizedBox(width: 20),
                        SizedBox(
                          height: 40,
                          width: 135,
                          child: ElevatedButton(
                            onPressed: () {},
                            style: ElevatedButton.styleFrom(
                              backgroundColor: Color(0XFF27AF34),
                              shape: RoundedRectangleBorder(
                                borderRadius: BorderRadius.circular(5),
                              ),
                            ),
                            child: Center(
                              child: Text(
                                'Upload Files',
                                style: TextStyle(
                                  fontSize: 13,
                                  color: Colors.white,
                                  fontWeight: FontWeight.bold,
                                ),
                              ),
                            ),
                          ),
                        ),
                      ],
                    ),
                  ],
                ),
              ),
              Positioned(
                  right: 20,
                  top: 50,
                  child: Uihelper.CustomImage(img: "image 62.png"))
            ],
          ),
        ],
      ),
    );
  }
}
