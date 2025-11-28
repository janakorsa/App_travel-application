import 'package:flutter/material.dart';
import 'package:testui/final_project/core/color_manager.dart';
import 'package:testui/final_project/feature/widget/card.dart';
import 'package:testui/final_project/feature/widget/card2.dart';
import 'package:testui/final_project/feature/widget/repeat.dart';

class Profilepage extends StatelessWidget {
  const Profilepage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SafeArea(
        child: SingleChildScrollView(
          padding: const EdgeInsets.all(24.0),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Row(
                children: [
                  Text(
                    'Hi, Divad',
                    style: TextStyle(
                      color: ColorManager.thirdColor,
                      fontSize: 22,
                      fontWeight: FontWeight.bold,
                    ),
                  ),
                  Text('👋', style: TextStyle(fontSize: 20)),
                ],
              ),
              SizedBox(height: 4),
              Text(
                'Explore the world',
                style: TextStyle(
                  color: ColorManager.secondColor,
                  fontWeight: FontWeight.w200,
                ),
              ),
              SizedBox(height: 30),

              
              Container(
                padding: EdgeInsets.symmetric(horizontal: 16),
                decoration: BoxDecoration(
                  color: ColorManager.primaryColor,
                  border: Border.all(color: ColorManager.secondColor),
                  borderRadius: BorderRadius.circular(15),
                ),
                child: Row(
                  children: [
                    Expanded(
                      child: TextField(
                        decoration: InputDecoration(
                          hintText: 'Search places',
                          border: InputBorder.none,
                        ),
                      ),
                    ),
                    Icon(Icons.tune, color: ColorManager.secondColor),
                  ],
                ),
              ),
              SizedBox(height: 30),

        
              Row(
                mainAxisAlignment: MainAxisAlignment.spaceBetween,
                children: [
                  Text(
                    'Popular places',
                    style: TextStyle(
                      color: ColorManager.thirdColor,
                      fontWeight: FontWeight.bold,
                      fontSize: 20,
                    ),
                  ),
                  Text(
                    'View all',
                    style: TextStyle(
                      color: ColorManager.secondColor,
                      fontWeight: FontWeight.bold,
                    ),
                  ),
                ],
              ),
              SizedBox(height: 30),

              Repeatpage(),
              SizedBox(height: 30),

              
              SingleChildScrollView(
                scrollDirection: Axis.horizontal,
                child: Row(
                  children: [
                    PlaceCard(),
                    SizedBox(width: 16),
                    AndesCard(),
                  ],
                ),
              ),
            ],
          ),
        ),
      ),

    
      bottomNavigationBar: BottomNavigationBar(
        backgroundColor: ColorManager.primaryColor,
        currentIndex: 0,
        type: BottomNavigationBarType.fixed,
        selectedItemColor: ColorManager.thirdColor,
        unselectedItemColor: ColorManager.secondColor,
        showSelectedLabels: false,
        showUnselectedLabels: false,
        elevation: 5,
        items: [
          BottomNavigationBarItem(
            icon: Icon(Icons.home_filled, size: 28),
            label: 'Home',
          ),
          BottomNavigationBarItem(
            icon: Icon(Icons.access_time, size: 26),
            label: 'Time',
          ),
          BottomNavigationBarItem(
            icon: Icon(Icons.favorite_border, size: 26),
            label: 'Favorite',
          ),
          BottomNavigationBarItem(
            icon: Icon(Icons.person_outline, size: 26),
            label: 'Profile',
          ),
        ],
      ),
    );
  }
}

