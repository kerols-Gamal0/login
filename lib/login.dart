import 'package:flutter/material.dart';

class Login extends StatelessWidget {
  const Login({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text(
          "تسجيل الدخول",
          style: TextStyle(
            fontSize: 30,
            fontWeight: FontWeight.w900,
            color: Color(0xff3650B0),
          ),
        ),
        centerTitle: true,
      ),
      body: Center(
        child: Padding(
          padding: EdgeInsets.all(15),

          child: Column(
            spacing: 25,
            children: [
              SizedBox(height: 20),
              Text(
                "أهلاً بيك",
                style: TextStyle(fontSize: 30, fontWeight: .w900),
              ),
              SizedBox(height: 15),
              TextField(
                decoration: InputDecoration(
                  hintText: "الايميل",
                  hintStyle: TextStyle(
                    fontSize: 20,
                    fontWeight: .w900,
                    color: Color.fromARGB(255, 113, 113, 116),
                  ),
                  filled: true,
                  fillColor: Color(0xffF1F3FF),
                  border: OutlineInputBorder(borderSide: .none),
                ),
              ),

              TextField(
                decoration: InputDecoration(
                  hintText: "كلمة المرور",
                  hintStyle: TextStyle(
                    fontSize: 20,
                    fontWeight: .w900,
                    color: Color.fromARGB(255, 113, 113, 116),
                  ),
                  filled: true,
                  fillColor: Color(0xffF1F3FF),
                  border: OutlineInputBorder(borderSide: .none),
                ),
              ),

              GestureDetector(
                onTap: () {},
                child: Container(
                  alignment: .topRight,
                  child: Text(
                    "نسيت كلمة المرور ؟",
                    style: TextStyle(
                      fontSize: 20,
                      fontWeight: .w900,
                      color: const Color.fromARGB(255, 0, 94, 255),
                    ),
                  ),
                ),
              ),

              GestureDetector(
                onTap: () {},
                child: Container(
                  decoration: BoxDecoration(
                    color: Colors.blueAccent,
                    borderRadius: BorderRadius.circular(10),
                  ),
                  height: 50,
                  width: .infinity,
                  alignment: .center,
                  child: Text(
                    "تسجيل الدخول",
                    style: TextStyle(
                      fontSize: 20,
                      fontWeight: .w900,
                      color: const Color.fromARGB(255, 255, 255, 255),
                    ),
                  ),
                ),
              ),
              // SizedBox(height: 50),
              GestureDetector(
                onTap: () {},
                child: Container(
                  decoration: BoxDecoration(
                    // color: Colors.blueAccent,
                    borderRadius: BorderRadius.circular(10),
                  ),
                  height: 50,
                  width: .infinity,
                  alignment: .center,
                  child: Text(
                    "انشاء حساب جديد",
                    style: TextStyle(
                      fontSize: 20,
                      fontWeight: .w900,
                      color: const Color.fromARGB(255, 61, 60, 60),
                    ),
                  ),
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
