import 'package:flutter/material.dart';
import 'package:testui/final_project/core/color_manager.dart';

class PlaceCard extends StatelessWidget {
  const PlaceCard({super.key});

  @override
  Widget build(BuildContext context) {
    return  SizedBox(
      width: 180,
      height: 290,
      child: ClipRRect(
        borderRadius: BorderRadius.circular(16),
        child: Stack(
          fit: StackFit.expand,
          children: [
            // Background Image
            Image.asset(
              'assets/download (29) 1.png',
              fit: BoxFit.cover,
            ),

            Container(
              decoration: BoxDecoration(
                gradient: LinearGradient(
                  begin: Alignment.bottomCenter,
                  end: Alignment.topCenter,
                  colors: [ColorManager.tenColor, Colors.transparent],
                ),
              ),
            ),

        
            Positioned(
              top: 8,
              right: 8,
              child: CircleAvatar(
                backgroundColor: ColorManager.sevenColor.withOpacity(0.6),
                child: Icon(Icons.favorite_border, color: ColorManager.primaryColor),
              ),
            ),

          
            Positioned(
              bottom: 12,
              left: 12,
              right: 12,
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Text(
                    'Mount Fuji, Tokyo',
                    style: TextStyle(
                      color: ColorManager.eightColor,
                      fontWeight: FontWeight.w200,
                      fontSize: 14,
                    ),
                  ),
                  SizedBox(height: 4),
                  Row(
                    children: [
                      Icon(Icons.location_on_outlined, color: ColorManager.nineColor, size: 14),
                      SizedBox(width: 4),
                      Text(
                        'Tokyo, Japan',
                        style: TextStyle(color: ColorManager.nineColor, fontSize: 12),
                      ),
                      Spacer(),
                      Icon(Icons.star_border_outlined, size: 14,),
                      SizedBox(width: 2),
                      Text(
                        '4.8',
                        style: TextStyle(color: ColorManager.nineColor, fontSize: 12),
                      ),
                    ],
                  ),
                ],
              ),
            ),
          ],
        ),
      ),
    );
    
  }
}