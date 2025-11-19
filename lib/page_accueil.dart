import 'package:flutter/material.dart';
import 'package:flutter_app_navigation/page_infos.dart';
import 'package:flutter_app_navigation/page_profil.dart';

class PageAccueil extends StatelessWidget {
  const PageAccueil({super.key});

  @override
  Widget build(BuildContext context) {
    return  Scaffold(
      appBar: AppBar(title: Text("Page d'accueil ")),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Text("Bienvenue à LAS VEGAS !"),
            ElevatedButton(onPressed: (){
              Navigator.push(
                context,
                MaterialPageRoute(builder: (context) => PageInfos()),
              );
            },
            child: Text("Allez à la page Infos"),
            ),
            ElevatedButton(onPressed: (){
              Navigator.push(
                context,
                MaterialPageRoute(builder: (context) => PageProfil())
              );
            },
            child: Text("Allez dans la page profil"),
            )
          ],
        ),
      ),

      
      );
  }
  
}