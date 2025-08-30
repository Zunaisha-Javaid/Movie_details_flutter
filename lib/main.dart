import 'package:flutter/material.dart';
import 'MovieDetailScreen.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Flutter Demo',
      theme: ThemeData(

        colorScheme: ColorScheme.fromSeed(seedColor: Colors.deepPurple),
      ),
      home: const MyHomePage(title: 'Home Page'),
    );
  }
}

class MyHomePage extends StatefulWidget {
  const MyHomePage({super.key, required this.title});

  final String title;

  @override
  State<MyHomePage> createState() => _MyHomePageState();
}

class _MyHomePageState extends State<MyHomePage> {

  @override
  Widget build(BuildContext context) {
     var movies = [
      "Inception",
      "Interstellar",
      "The Dark Knight",
      "Avengers: Endgame",
      "The Matrix",
      "Wednesday",
      "Parasite",
      "Joker",
      "Forrest Gump",
      "Shutter Island"
    ];
     var images=['assets/images/Inception.jpg','assets/images/Interstellar.jpg','assets/images/TheDarkKnight.jpg','assets/images/AvengersEndGame.jpg',
       'assets/images/theMatrix.webp','assets/images/wednesday.jpg','assets/images/parasite.jpg',
       'assets/images/Joker.jpg','assets/images/Forrest_Gump.jpg','assets/images/ShutterIsland.jpg'];
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Theme.of(context).colorScheme.inversePrimary,
        title: Text(widget.title),
      ),
        body: ListView.separated(itemBuilder: (context, index) {
          return ListTile(
            leading: Container(
              height: 30 ,
              width: 30,
              child: Image.asset(images[index],fit: BoxFit.cover,)
            ),
            title: Text(movies[index],style: TextStyle(fontSize: 25,fontWeight: FontWeight.bold),),
            trailing: ElevatedButton(onPressed: (){
              Navigator.push(context, MaterialPageRoute(builder: (context)=> inception()));
            }, child: Icon(Icons.arrow_forward_ios)),
          );
        }, separatorBuilder: (context,index){
          return
          Divider(thickness: 2,height: 40,);
        }, itemCount: movies.length)
    );


  }
}
