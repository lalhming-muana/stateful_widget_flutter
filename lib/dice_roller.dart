import 'package:flutter/material.dart';

class DiceRoller extends StatefulWidget{

  const DiceRoller({super.key});
  @override
  State<DiceRoller> createState() {
    
    return _DiceRollerState();
  }
}


class _DiceRollerState extends State<DiceRoller>{
  
  var activeDiceImage = 'assets/images/dice-2.png';
  void rollDice() {
    setState(() {
      activeDiceImage ='assets/images/dice-6.png';
    });
  }
 
 @override
  Widget build(BuildContext context) {
    
    return Column(
          mainAxisSize: MainAxisSize.min,
          children: [
            Image.asset(activeDiceImage, width: 200),
            SizedBox(height: 20,),
            TextButton(
              style: TextButton.styleFrom(
                foregroundColor: Colors.white,
                textStyle: TextStyle(fontSize: 25),
              ),
              onPressed: rollDice,
              child: const Text('Roll Dice'),
            ),
          ],
        );
  }
}