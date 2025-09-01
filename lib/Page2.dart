import 'package:flutter/material.dart';

class Page2 extends StatelessWidget {
  const Page2({Key? key}) : super(key: key);

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.grey[200],
        elevation: 0,
        leading: IconButton(
          icon: Icon(Icons.arrow_back, color: Colors.black),
          onPressed: () {
            Navigator.pop(context);
          },
        ),
      ),
      body: Container(
        width: MediaQuery.of(context).size.width,
        height: MediaQuery.of(context).size.height,
        color: Colors.grey[200],
        child: SingleChildScrollView(
          padding: EdgeInsets.all(20.0),
          child: Column(
            children: <Widget>[
              CircleAvatar(
                radius: 60.0,
                backgroundImage: AssetImage('images/fotoprofile.png'),
              ),
              SizedBox(height: 15),
              Text(
                "Muhammad Ilham Awaludin",
                textAlign: TextAlign.center,
                style: TextStyle(
                  fontSize: 24,
                  fontWeight: FontWeight.bold,
                  color: Colors.black,
                  // color: Color(0xF9916B0D),
                ),
              ),
              SizedBox(height: 30),

              Container(
                width: MediaQuery.of(context).size.width,
                padding: EdgeInsets.all(20.0),
                decoration: BoxDecoration(
                  color: Color.fromRGBO(252, 219, 138, 1),
                  borderRadius: BorderRadius.circular(10.0),
                ),
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: <Widget>[
                    Text(
                      "About",
                      style: TextStyle(
                        fontSize: 18,
                        fontWeight: FontWeight.bold,
                        color: Colors.black,
                        // color: Color(0xF9916B0D),
                      ),
                    ),
                    SizedBox(height: 10),
                    Text(
                      "Lorem ipsum dolor sit amet, consectetur adipiscing elit, sed do eiusmod tempor incididunt ut labore et dolore magna aliqua.",
                      style: TextStyle(
                        fontSize: 14,
                        color: Colors.black87,
                        // color: Color(0xF9916B0D),
                      ),
                    ),
                  ],
                ),
              ),
              SizedBox(height: 20),

              Container(
                width: MediaQuery.of(context).size.width,
                padding: EdgeInsets.all(20.0),
                decoration: BoxDecoration(
                  // color: Color.fromRGBO(252, 219, 138, 1),
                  color: Colors.white,
                  borderRadius: BorderRadius.circular(10.0),
                ),
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: <Widget>[
                    Text(
                      "History",
                      style: TextStyle(
                        fontSize: 18,
                        fontWeight: FontWeight.bold,
                        color: Colors.black,
                        // color: Color(0xF9916B0D),
                      ),
                    ),
                    SizedBox(height: 15),
                    Text(
                      "Lorem ipsum dolor sit amet, consectetur adipiscing elit, sed do eiusmod tempor incididunt ut labore et dolore magna aliqua.",
                      style: TextStyle(
                        fontSize: 14,
                        color: Colors.black87,
                        // color: Color(0xF9916B0D),
                      ),
                    ),
                    SizedBox(height: 10),
                    Text(
                      "Lorem ipsum dolor sit amet, consectetur adipiscing elit, sed do eiusmod tempor incididunt ut labore et dolore magna aliqua.",
                      style: TextStyle(
                        fontSize: 14,
                        color: Colors.black87,
                        // color: Color(0xF9916B0D),
                      ),
                    ),
                  ],
                ),
              ),
              SizedBox(height: 30),

              Container(
                width: MediaQuery.of(context).size.width,
                decoration: BoxDecoration(
                  color: Colors.white,
                  borderRadius: BorderRadius.circular(10.0),
                ),
                child: Column(
                  children: <Widget>[
                    Container(
                      width: MediaQuery.of(context).size.width,
                      padding: EdgeInsets.all(20.0),
                      decoration: BoxDecoration(
                        color: Color.fromRGBO(252, 219, 138, 1),
                        borderRadius: BorderRadius.only(
                          topLeft: Radius.circular(10.0),
                          topRight: Radius.circular(10.0),
                        ),
                      ),
                      child: Text(
                        "Skill",
                        style: TextStyle(
                          fontSize: 18,
                          fontWeight: FontWeight.bold,
                          color: Colors.black,
                          // color: Color(0xF9916B0D),
                        ),
                      ),
                    ),
                    Container(
                      width: MediaQuery.of(context).size.width,
                      padding: EdgeInsets.all(15.0),
                      child: Text(
                        "HTML",
                        style: TextStyle(
                          fontSize: 16,
                          color: Colors.black87,
                          // color: Color(0xF9916B0D),
                        ),
                      ),
                    ),
                    Container(
                      width: MediaQuery.of(context).size.width,
                      padding: EdgeInsets.all(15.0),
                      child: Text(
                        "CSS",
                        style: TextStyle(
                          fontSize: 16,
                          color: Colors.black87,
                          // color: Color(0xF9916B0D),
                        ),
                      ),
                    ),
                    Container(
                      width: MediaQuery.of(context).size.width,
                      padding: EdgeInsets.all(15.0),
                      child: Text(
                        "Javascript",
                        style: TextStyle(
                          fontSize: 16,
                          color: Colors.black87,
                          // color: Color(0xF9916B0D),
                        ),
                      ),
                    ),
                  ],
                ),
              ),
              SizedBox(height: 20),
            ],
          ),
        ),
      ),
    );
  }
}