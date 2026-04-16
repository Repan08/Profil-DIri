import 'package:flutter/material.dart';

class Page2 extends StatelessWidget {
  const Page2({Key? key}) : super(key: key);

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Color(0xFFEDE5DD),
      appBar: AppBar(
        backgroundColor: Color(0xFFEDE5DD),
        elevation: 0,
        iconTheme: IconThemeData(color: Colors.black),
      ),

      
      body: SingleChildScrollView(
        child: Column(
          children: [
            SizedBox(height: 20),

            // FOTO
            CircleAvatar(
              radius: 50,
              backgroundImage: AssetImage('images/profil.jpg'),
            ),

            SizedBox(height: 10),

            // NAMA
            Text(
              "M.Repan",
              style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold),
            ),

            SizedBox(height: 20),

            card(
              "About",
              "Saya adalah murid SMK Wikrama yang masih menduduki bangku kelas xi saat ini dalam menempuh pelajaran.",
            ),

            card(
              "History",
              "Lorem ipsum dolor sit amet, consectetur adipiscing elit.\n\nLorem ipsum dolor sit amet.",
            ),

            card("Skill", "HTML\nCSS\nJavascript"),
          ],
        ),
      ),
    );
  }

  Widget card(String title, String isi) {
    return Container(
      margin: EdgeInsets.all(10),
      padding: EdgeInsets.all(15),
      width: double.infinity,
      decoration: BoxDecoration(
        color: Colors.white,
        borderRadius: BorderRadius.circular(10),
      ),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          Text(title, style: TextStyle(fontWeight: FontWeight.bold)),
          SizedBox(height: 8),
          Text(isi),
        ],
      ),
    );
  }
}
