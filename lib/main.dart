import 'package:flutter/material.dart';

void main() => runApp(MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        appBar: AppBar(title: Text('Spor Toto AI Tahmin'), backgroundColor: Colors.green),
        body: ListView.builder(
          itemCount: 15,
          itemBuilder: (context, index) => ListTile(
            leading: CircleAvatar(child: Text('${index + 1}')),
            title: Text('Maç ${index + 1} Tahmini'),
            subtitle: Text('Güven Oranı: %85'),
            trailing: Icon(Icons.check_circle, color: Colors.green),
          ),
        ),
      ),
    ));
