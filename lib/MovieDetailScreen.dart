import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'main.dart';

class inception extends StatelessWidget{
  @override
  Widget build(BuildContext context) {
   return Scaffold(
     appBar: AppBar(
       backgroundColor: Theme.of(context).colorScheme.inversePrimary,
       title: const Text("Movie Details"),
     ),
     body:ListView.separated(itemBuilder: (context, index) {
       return Center(child: Column(children: [ Text("Inception\n",style: TextStyle(fontWeight: FontWeight.bold,fontSize: 25),),
     Text("A sci-fi thriller where a skilled thief enters people’s dreams to steal or plant ideas.\n",style: TextStyle(fontSize: 20,),),
       Text("Interstellar\n",style: TextStyle(fontWeight: FontWeight.bold,fontSize: 25),),
         Text("Astronauts travel through a wormhole to save humanity, blending science, love, and survival.\n",style: TextStyle(fontSize: 20,),),
         Text("The Dark Knight\n",style: TextStyle(fontWeight: FontWeight.bold,fontSize: 25),),
     Text("Batman faces his deadliest enemy, The Joker, in a dark story about chaos and sacrifice.\n",style: TextStyle(fontSize: 20,)),
         Text("Avengers: Endgame\n",style: TextStyle(fontWeight: FontWeight.bold,fontSize: 25)),
     Text("Earth’s mightiest heroes unite one last time to defeat Thanos and restore balance.\n",style: TextStyle(fontSize: 20,)),
         Text("The Matrix\n",style: TextStyle(fontWeight: FontWeight.bold,fontSize: 25)),
     Text("Neo learns the world is a simulation controlled by machines and fights to free humanity.\n",style: TextStyle(fontSize: 20,)),
         Text("Wednesday\n",style: TextStyle(fontWeight: FontWeight.bold,fontSize: 25)),
     Text("Wednesday Addams solves mysteries at Nevermore Academy while discovering her psychic powers.\n",style: TextStyle(fontSize: 20,)),
         Text("Parasite\n",style: TextStyle(fontWeight: FontWeight.bold,fontSize: 25)),
     Text("A poor family infiltrates a wealthy household, exposing class divide with shocking consequences.\n",style: TextStyle(fontSize: 20,)),
         Text("Joker\n",style: TextStyle(fontWeight: FontWeight.bold,fontSize: 25)),
     Text("Arthur Fleck, a failed comedian, descends into madness and becomes Gotham’s infamous villain.\n",style: TextStyle(fontSize: 20,)),
         Text("Forrest Gump\n",style: TextStyle(fontWeight: FontWeight.bold,fontSize: 25)),
     Text("A kind-hearted man unwittingly influences history while chasing love and living simply.\n",style: TextStyle(fontSize: 20,)),
         Text("Shutter Island\n",style: TextStyle(fontWeight: FontWeight.bold,fontSize: 25)),
       Text("U.S. marshals investigate a remote asylum, uncovering dark secrets and shocking twists.\n", style: TextStyle(fontSize: 20,)),
     ],),);}
         , separatorBuilder: (context,index){
       return Divider(thickness: 2,height: 14,);
         }, itemCount: 1,
   ),);

  }
  
}