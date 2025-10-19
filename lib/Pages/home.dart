import 'package:flutter/material.dart';

class Home extends StatefulWidget {
  const Home({super.key});

  @override
  State<Home> createState() => _HomeState();
}

class _HomeState extends State<Home> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SafeArea(
        child: Padding(
          padding: const EdgeInsets.all(20.0),
          child: Column(
            children: <Widget>[
              Row(
                mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                children: [
                  ElevatedButton.icon(
                    onPressed: (){
                      Navigator.pushNamed(
                        context,
                        "/location"
                      );
                    },
                    icon: Icon(Icons.edit_location_alt),
                    label: Text("Lokatsiya"),
                  ),
                  ElevatedButton.icon(
                    onPressed: (){
                      Navigator.pushNamed(
                          context,
                          "/"
                      );
                    },
                    icon: Icon(Icons.downloading_sharp),
                    label: Text("Loading"),
                  ),
                ],
              ),

            ],
          ),
        ),
      ),
    );
  }
}
