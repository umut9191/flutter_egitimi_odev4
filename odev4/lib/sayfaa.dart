import 'package:flutter/material.dart';
import 'package:odev4/sayfab.dart';

class SayfaA extends StatefulWidget {
  const SayfaA({super.key});

  @override
  State<SayfaA> createState() => _SayfaAState();
}

class _SayfaAState extends State<SayfaA> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("SAYFA A"),
        centerTitle: true,
        automaticallyImplyLeading: false,
        backgroundColor: Colors.orange,
      ),
      body: Container(
        color: Colors.orange,
        child: Center(
          child: ElevatedButton(
            style: ElevatedButton.styleFrom(backgroundColor: Colors.purple),
            onPressed: () {
              Navigator.push(
                context,
                MaterialPageRoute(builder: (a) => SayfaB()),
              );
            },
            child: Text("GİT > B", style: TextStyle(color: Colors.white)),
          ),
        ),
      ),
    );
  }
}
