import 'package:flutter/material.dart';
import 'package:testui/final_project/core/color_manager.dart';

class Repeatpage extends StatelessWidget {
  const Repeatpage({super.key});

  @override
  Widget build(BuildContext context) {
    return Row(
      children: [
        ElevatedButton(onPressed: (){},
         child: 
         Text('Most Viewed'),
           style: ElevatedButton.styleFrom(
                                backgroundColor: ColorManager.fifthColor,
                                foregroundColor: ColorManager.primaryColor,
                                shadowColor: ColorManager.sixColor,
elevation: 8,

                                shape: RoundedRectangleBorder(
              
                                  borderRadius: BorderRadiusGeometry.circular(
                                    14,
                                  ),
                                ),
                     padding: EdgeInsets.all(20)  ,       ),

        ),
        SizedBox(width: 30,),
           ElevatedButton(onPressed: (){},
         child: 
         Text('Nearby'),
           style: ElevatedButton.styleFrom(
                                backgroundColor: ColorManager.fourthColor,
                                foregroundColor: ColorManager.sixColor,
                                shadowColor: ColorManager.primaryColor,

                                shape: RoundedRectangleBorder(
              
                                  borderRadius: BorderRadiusGeometry.circular(
                                    14,
                                  ),
                                ),
                     padding: EdgeInsets.all(20)  ,       ),
                     
        ),
         SizedBox(width: 30,),
                ElevatedButton(onPressed: (){},
         child: 
         Text('Latest'),
           style: ElevatedButton.styleFrom(
                                backgroundColor: ColorManager.fourthColor,
                                foregroundColor: ColorManager.sixColor,
                                shadowColor: ColorManager.primaryColor,

                                shape: RoundedRectangleBorder(
              
                                  borderRadius: BorderRadiusGeometry.circular(
                                    16,
                                  ),
                                ),
                     padding: EdgeInsets.all(20)  ,       ),
                     
                     
        ),  
  
        
         
      ],
      
      
    );
    
  }
}
