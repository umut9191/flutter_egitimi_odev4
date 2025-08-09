import 'package:flutter/material.dart';
import 'package:odev4/sayfay.dart';

class SayfaX extends StatefulWidget {
  const SayfaX({super.key});

  @override
  State<SayfaX> createState() => _SayfaXState();
}

class _SayfaXState extends State<SayfaX> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("SAYFA X"),
        centerTitle: true,
        automaticallyImplyLeading: false,
        backgroundColor: Colors.grey,
      ),
      body: Container(
        color: Colors.grey,
        child: Center(
          child: ElevatedButton(
            style: ElevatedButton.styleFrom(backgroundColor: Colors.purple),
            onPressed: () {
              Navigator.push(
                context,
                MaterialPageRoute(builder: (a) => SayfaY()),
              );
            },
            child: Text("GİT > Y", style: TextStyle(color: Colors.white)),
          ),
        ),
      ),
    );
  }
}
