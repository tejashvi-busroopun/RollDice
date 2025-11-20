import 'dart:math';
import 'package:flutter/material.dart';




class DiceRoller extends StatefulWidget{
  
  const DiceRoller({super.key});
  @override
  State <DiceRoller> createState() {
    return _DiceRollerState();
  }
}
class _DiceRollerState extends State<DiceRoller>{
  var activeDiceImage = 'assets/images/dice-1.png';
  var currentDiceRoll = 1;
  void rollDice(){
    setState((){
      currentDiceRoll = Random().nextInt(6)+1;
    });
   
  }
  @override
  Widget build(context){
    return Column(children:[ 
          Padding(
            padding: const EdgeInsets.only(top: 200),
            child: Image.asset(
              'assets/images/dice-$currentDiceRoll.png', width: 200,
            ),
          ),
            TextButton(onPressed: rollDice ,
             style: TextButton.styleFrom(padding:const EdgeInsets.only(
              top:20
              ),
             foregroundColor:  Colors.white,
             textStyle: TextStyle(
             fontSize: 28
             ),
            ),
             child: Text('Roll Dice')
          
            )
            ],
            );
  }
}