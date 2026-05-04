import 'package:flutter/material.dart';
import 'package:flutter_application_1/pokemon.dart';

class DetailScreen extends StatelessWidget {
  final Pokemon pokemon;

  const DetailScreen({required this.pokemon});

  Widget section(String title, Widget child) {
    return Padding(
      padding: EdgeInsets.only(bottom: 20),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          Text(
            title,
            style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold),
          ),
          SizedBox(height: 8),
          child,
        ],
      ),
    );
  }

  Widget statBar(String name, int value) {
    return Padding(
      padding: EdgeInsets.only(bottom: 10),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          Text("$name: $value"),
          SizedBox(height: 4),
          ClipRRect(
            borderRadius: BorderRadius.circular(6),
            child: LinearProgressIndicator(
              value: value / 150,
              minHeight: 8,
              backgroundColor: Colors.grey[300],
              color: const Color.fromARGB(255, 124, 130, 147),
            ),
          ),
        ],
      ),
    );
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.grey[100],
      appBar: AppBar(
        title: Text(pokemon.name),
        centerTitle: true,
        backgroundColor: Colors.white,
        foregroundColor: Colors.black,
        elevation: 0,
      ),
      body: SingleChildScrollView(
        padding: EdgeInsets.all(16),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Center(
              child: Column(
                children: [
                  Image.asset(pokemon.image, height: 140),
                  SizedBox(height: 10),
                  Text(
                    pokemon.name,
                    style: TextStyle(fontSize: 22, fontWeight: FontWeight.bold),
                  ),
                  Text(pokemon.type, style: TextStyle(color: Colors.grey)),
                ],
              ),
            ),

            SizedBox(height: 20),

            section("Description", Text(pokemon.description)),

            section(
              "Stats",
              Column(
                children: pokemon.stats.entries.map<Widget>((e) {
                  return statBar(e.key, e.value);
                }).toList(),
              ),
            ),

            section("Ability", Text(pokemon.ability)),

            section(
              "Weakness",
              pokemon.weakness.isEmpty
                  ? Text("-")
                  : Wrap(
                      spacing: 8,
                      children: pokemon.weakness
                          .map<Widget>((w) => Chip(label: Text(w)))
                          .toList(),
                    ),
            ),

            section("Role", Text(pokemon.role)),

            section(
              "Best Partners",
              Wrap(
                spacing: 8,
                runSpacing: 8,
                children: pokemon.partners
                    .map<Widget>((p) => Chip(label: Text(p)))
                    .toList(),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
