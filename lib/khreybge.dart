import 'dart:async';
import 'package:flutter/material.dart';
import 'package:flutter_spinkit/flutter_spinkit.dart';
import 'package:http/http.dart' as http;
import 'LinePainter.dart';
import 'dart:convert';
import 'dart:io';

class game extends StatefulWidget {
  final nom;
  final code;

  const game({super.key, this.nom, this.code});

  @override
  State<game> createState() => _gameState();
}

class _gameState extends State<game> {
  late Timer _timer;
  int _counter = 0;
  int? b1,
      b2,
      b3,
      b4,
      b5,
      b6,
      b7,
      b8,
      b9,
      b10,
      b11,
      b12,
      b13,
      b14,
      b15,
      b16,
      b17,
      b18,
      b19,
      b20,
      b21,
      b22,
      b23,
      b24,
      b25;
  int? c1,
      c2,
      c3,
      c4,
      c5,
      c6,
      c7,
      c8,
      c9,
      c10,
      c11,
      c12,
      c13,
      c14,
      c15,
      c16,
      c17,
      c18,
      c19,
      c20,
      c21,
      c22,
      c23,
      c24,
      c25;

  bool? on;

  late String name;
  late String delt;
  late String am;
  late String user2 = '';
  int? number;
  bool joue = false;
  int? count = 1;
  int show = 0;
  late var sms=[];

  Future get(String code, String nom) async {
    var url = 'http://192.168.100.8:8000/games/$code/$nom/';
    try {
      var response = await http.get(Uri.parse(url));
      if (response.statusCode == 200) {
        final responseData = jsonDecode(response.body);

        var postsnbr = responseData['game'];
        var match = responseData['match'];
        int nb = responseData['nb'];


        var user;
        try {
          user = responseData['user'];
        } catch (e) {}
        setState(() {
          sms = responseData['sms'];
          count = nb;
          try {
            user2 = user['nom'];
          } catch (e) {}

          try {
            joue = match['joue'];
            number = match['number'];
            b1 = postsnbr['b1'];
            b2 = postsnbr['b2'];
            b3 = postsnbr['b3'];
            b4 = postsnbr['b4'];
            b5 = postsnbr['b5'];
            b6 = postsnbr['b6'];
            b7 = postsnbr['b7'];
            b8 = postsnbr['b8'];
            b9 = postsnbr['b9'];
            b10 = postsnbr['b10'];
            b11 = postsnbr['b11'];
            b12 = postsnbr['b12'];
            b13 = postsnbr['b13'];
            b14 = postsnbr['b14'];
            b15 = postsnbr['b15'];
            b16 = postsnbr['b16'];
            b17 = postsnbr['b17'];
            b18 = postsnbr['b18'];
            b19 = postsnbr['b19'];
            b20 = postsnbr['b20'];
            b21 = postsnbr['b21'];
            b22 = postsnbr['b22'];
            b23 = postsnbr['b23'];
            b24 = postsnbr['b24'];
            b25 = postsnbr['b25'];

            c1 = postsnbr['c1'];
            c2 = postsnbr['c2'];
            c3 = postsnbr['c3'];
            c4 = postsnbr['c4'];
            c5 = postsnbr['c5'];
            c6 = postsnbr['c6'];
            c7 = postsnbr['c7'];
            c8 = postsnbr['c8'];
            c9 = postsnbr['c9'];
            c10 = postsnbr['c10'];
            c11 = postsnbr['c11'];
            c12 = postsnbr['c12'];
            c13 = postsnbr['c13'];
            c14 = postsnbr['c14'];
            c15 = postsnbr['c15'];
            c16 = postsnbr['c16'];
            c17 = postsnbr['c17'];
            c18 = postsnbr['c18'];
            c19 = postsnbr['c19'];
            c20 = postsnbr['c20'];
            c21 = postsnbr['c21'];
            c22 = postsnbr['c22'];
            c23 = postsnbr['c23'];
            c24 = postsnbr['c24'];
            c25 = postsnbr['c25'];

            on = postsnbr['on'];
            name = postsnbr['name'];
            delt = postsnbr['delt'];
            am = postsnbr['am'];
          } catch (e) {}

          try {
            if (count == 1) {
              if (show == 0) {
                showDialog(
                  context: context,
                  barrierDismissible: false,
                  builder: (BuildContext context) =>
                      AlertDialog(
                        alignment: Alignment.center,
                        title: Center(child: Text("${widget.code}")),
                        content: Column(
                          mainAxisSize: MainAxisSize.min,
                          children: [
                            Center(),
                          ],
                        ),
                      ),
                );
                setState(() {
                  show = 1;
                });
              }
            } else {
              if (show == 1) {
                Navigator.pop(context);
                setState(() {
                  show = 0;
                });
              }
            }
          } catch (e) {}
        });
      }else {
        QuiterAndNavigate();
      }
    }catch (e) {
      QuiterAndNavigate();
    }
  }

  bool _isStateUpdateAllowed = true;
  @override
  void initState() {
    super.initState();
    _timer = Timer.periodic(Duration(seconds: 1), (timer) {
      if (_isStateUpdateAllowed) {
        setState(() {
          _counter++;
          get(widget.code, widget.nom);
        });
      }
    });
  }

  @override
  void dispose() {
    _timer?.cancel();
    super.dispose();
  }

  void QuiterAndNavigate() {
    _isStateUpdateAllowed = false; // Block state updates
    Quiter(widget.code, widget.nom);
    Navigator.pushNamed(context, "home").then((_) {
      _isStateUpdateAllowed = true; // Re-enable state updates after navigation
    });
  }

  @override
  Widget build(BuildContext context) {
    return WillPopScope(
      onWillPop:() async {
        return false;
      },
      child: Scaffold(
        backgroundColor: Colors.white,
        body: Container(
          width: MediaQuery.of(context).size.width,
          height: MediaQuery.of(context).size.height,
          decoration: BoxDecoration(color: Colors.white),
          child: Column(
            mainAxisAlignment: MainAxisAlignment.spaceBetween,
            children: [


              Expanded(
                child: Container(
                    child: Column(
                  crossAxisAlignment: CrossAxisAlignment.center,
                  mainAxisAlignment: MainAxisAlignment.center,
                  children: [
                    SizedBox(
                      height: 10,
                    ),
                    Padding(
                        padding: const EdgeInsets.all(10.0),
                        child: Row(
                            mainAxisAlignment: MainAxisAlignment.end,
                            children: [
                              IconButton(
                                  onPressed: () {
                                    QuiterAndNavigate();

                                  },
                                  icon: Icon(Icons.logout, size: 35))
                            ])),
                    SizedBox(
                      height: 5,
                    ),
                    Row(
                      children: [
                        Container(
                          decoration: BoxDecoration(
                            color: Colors.white,
                            border: Border.all(
                              color: Colors.black,
                              width: 2.0,
                            ),
                            borderRadius: BorderRadius.circular(100),
                          ),
                          child: CircleAvatar(
                            child: Icon(
                              Icons.person,
                              size: 40,
                              color: Colors.black,
                            ),
                            backgroundColor: Colors.white,
                            radius: 30,
                          ),
                        ),
                        SizedBox(
                          width: 10,
                        ),
                        Container(
                          child: user2 != ''
                              ? Text("$user2",
                                  style: const TextStyle(
                                      color: Colors.black,
                                      fontWeight: FontWeight.bold,
                                      fontSize: 20))
                              : const SpinKitCircle(
                                  color: Colors.black,
                                  size: 40.0,
                                ),
                        ),
                      ],
                    ),
                    Container(
                      color: Colors.grey,
                      child: Column(
                        crossAxisAlignment: CrossAxisAlignment.center,
                        mainAxisAlignment: MainAxisAlignment.center,
                        children: [
                          Row(
                            mainAxisAlignment: MainAxisAlignment.center,
                            children: [
                              Container(
                                width: 70,
                                height: 60,
                                decoration: BoxDecoration(),
                                child: Stack(
                                  children: [
                                    Positioned(
                                      top: 0.0,
                                      left: 0.0,
                                      right: 0.0,
                                      bottom: 0.0,
                                      child: CustomPaint(
                                        painter: MyLinePainter2(
                                            line1Length: 100,
                                            line2Length: 100,
                                            lineColor: Colors.grey),
                                      ),
                                    ),
                                    Positioned(
                                      top: 0.0,
                                      left: 0.0,
                                      right: 0.0,
                                      bottom: 0.0,
                                      child: CustomPaint(
                                        painter: MyLinePainter4(
                                            line1Length: 100,
                                            line2Length: 130,
                                            lineColor: Colors.grey),
                                      ),
                                    ),
                                    Positioned(
                                      top: 0.0,
                                      left: 0.0,
                                      right: 0.0,
                                      bottom: 0.0,
                                      child: CustomPaint(
                                        painter: MyLinePainter11(
                                            line1Length: 100,
                                            line2Length: 100,
                                            lineColor: Colors.grey),
                                      ),
                                    ),
                                    Positioned(
                                      top: 0.0,
                                      left: 0.0,
                                      right: 0.0,
                                      bottom: 0.0,
                                      child: IconButton(
                                        onPressed: () {
                                          if (joue == false) {
                                          } else if (b1 == 0 && number == 1) {
                                          } else if (b1 == 1 && number == 2) {
                                          } else if (on == true && (b1 != 2)) {
                                          } else if (on == false && (b1 == 2)) {
                                          } else if (on == true &&
                                              delt == 'b3' &&
                                              name == "bk" &&
                                              b2 == 0) {
                                          } else if (on == true &&
                                              delt == 'b3' &&
                                              name == "bl" &&
                                              b2 == 1) {
                                          } else if (on == true &&
                                              delt == 'b4' &&
                                              name == "bk" &&
                                              b2 == 0) {
                                          } else if (on == true &&
                                              delt == 'b4' &&
                                              name == "bl" &&
                                              b2 == 1) {
                                          } else if (on == true &&
                                              delt == 'b4' &&
                                              name == "bk" &&
                                              b3 == 0) {
                                          } else if (on == true &&
                                              delt == 'b4' &&
                                              name == "bl" &&
                                              b3 == 1) {
                                          } else if (on == true &&
                                              delt == 'b5' &&
                                              name == "bk" &&
                                              b2 == 0) {
                                          } else if (on == true &&
                                              delt == 'b5' &&
                                              name == "bl" &&
                                              b2 == 1) {
                                          } else if (on == true &&
                                              delt == 'b5' &&
                                              name == "bk" &&
                                              b3 == 0) {
                                          } else if (on == true &&
                                              delt == 'b5' &&
                                              name == "bl" &&
                                              b3 == 1) {
                                          } else if (on == true &&
                                              delt == 'b5' &&
                                              name == "bk" &&
                                              b4 == 0) {
                                          } else if (on == true &&
                                              delt == 'b5' &&
                                              name == "bl" &&
                                              b4 == 1) {
                                          } else if (on == true &&
                                              delt == 'b11' &&
                                              name == "bk" &&
                                              b6 == 0) {
                                          } else if (on == true &&
                                              delt == 'b11' &&
                                              name == "bl" &&
                                              b6 == 1) {
                                          } else if (on == true &&
                                              delt == 'b16' &&
                                              name == "bk" &&
                                              b6 == 0) {
                                          } else if (on == true &&
                                              delt == 'b16' &&
                                              name == "bl" &&
                                              b6 == 1) {
                                          } else if (on == true &&
                                              delt == 'b16' &&
                                              name == "bk" &&
                                              b11 == 0) {
                                          } else if (on == true &&
                                              delt == 'b16' &&
                                              name == "bl" &&
                                              b11 == 1) {
                                          } else if (on == true &&
                                              delt == 'b21' &&
                                              name == "bk" &&
                                              b6 == 0) {
                                          } else if (on == true &&
                                              delt == 'b21' &&
                                              name == "bl" &&
                                              b6 == 1) {
                                          } else if (on == true &&
                                              delt == 'b21' &&
                                              name == "bk" &&
                                              b11 == 0) {
                                          } else if (on == true &&
                                              delt == 'b21' &&
                                              name == "bl" &&
                                              b11 == 1) {
                                          } else if (on == true &&
                                              delt == 'b21' &&
                                              name == "bk" &&
                                              b16 == 0) {
                                          } else if (on == true &&
                                              delt == 'b21' &&
                                              name == "bl" &&
                                              b16 == 1) {
                                          } else if (on == true &&
                                              delt == 'b13' &&
                                              name == "bk" &&
                                              b7 == 0) {
                                          } else if (on == true &&
                                              delt == 'b13' &&
                                              name == "bl" &&
                                              b7 == 1) {
                                          } else if (on == true &&
                                              delt == 'b19' &&
                                              name == "bk" &&
                                              b7 == 0) {
                                          } else if (on == true &&
                                              delt == 'b19' &&
                                              name == "bl" &&
                                              b7 == 1) {
                                          } else if (on == true &&
                                              delt == 'b19' &&
                                              name == "bk" &&
                                              b13 == 0) {
                                          } else if (on == true &&
                                              delt == 'b19' &&
                                              name == "bl" &&
                                              b13 == 1) {
                                          } else if (on == true &&
                                              delt == 'b25' &&
                                              name == "bk" &&
                                              b7 == 0) {
                                          } else if (on == true &&
                                              delt == 'b25' &&
                                              name == "bl" &&
                                              b7 == 1) {
                                          } else if (on == true &&
                                              delt == 'b25' &&
                                              name == "bk" &&
                                              b13 == 0) {
                                          } else if (on == true &&
                                              delt == 'b25' &&
                                              name == "bl" &&
                                              b13 == 1) {
                                          } else if (on == true &&
                                              delt == 'b25' &&
                                              name == "bk" &&
                                              b19 == 0) {
                                          } else if (on == true &&
                                              delt == 'b25' &&
                                              name == "bl" &&
                                              b19 == 1) {
                                          } else if (on == true &&
                                              delt == 'b4' &&
                                              c4 == 0) {
                                          } else if (on == true &&
                                              delt == 'b4' &&
                                              b2 != 2 &&
                                              b3 != 2) {
                                          } else if (on == true &&
                                              delt == 'b5' &&
                                              c5 == 0) {
                                          } else if (on == true &&
                                              delt == 'b5' &&
                                              b2 != 2 &&
                                              b3 != 2) {
                                          } else if (on == true &&
                                              delt == 'b5' &&
                                              b2 != 2 &&
                                              b4 != 2) {
                                          } else if (on == true &&
                                              delt == 'b5' &&
                                              b3 != 2 &&
                                              b4 != 2) {
                                          } else if (on == true && delt == 'b8') {
                                          } else if (on == true && delt == 'b9') {
                                          } else if (on == true &&
                                              delt == 'b10') {
                                          } else if (on == true &&
                                              delt == 'b12') {
                                          } else if (on == true &&
                                              delt == 'b14') {
                                          } else if (on == true &&
                                              delt == 'b15') {
                                          }
                                          // else if(on==true&&del=='b16'&&c16==0){}                          else if(on==true&&del=='b5'&&b2==2&&b4==2){}
                                          else if (on == true &&
                                              delt == 'b16' &&
                                              b6 != 2 &&
                                              b11 != 2) {
                                          } else if (on == true &&
                                              delt == 'b17') {
                                          } else if (on == true &&
                                              delt == 'b18') {
                                          } else if (on == true &&
                                              delt == 'b19' &&
                                              c19 == 0) {
                                          } else if (on == true &&
                                              delt == 'b19' &&
                                              b13 != 2 &&
                                              b7 != 2) {
                                          } else if (on == true &&
                                              delt == 'b20') {
                                          } else if (on == true &&
                                              delt == 'b21' &&
                                              c21 == 0) {
                                          } else if (on == true &&
                                              delt == 'b21' &&
                                              b16 != 2 &&
                                              b11 != 2) {
                                          } else if (on == true &&
                                              delt == 'b21' &&
                                              b16 != 2 &&
                                              b6 != 2) {
                                          } else if (on == true &&
                                              delt == 'b21' &&
                                              b11 != 2 &&
                                              b6 != 2) {
                                          } else if (on == true &&
                                              delt == 'b22') {
                                          } else if (on == true &&
                                              delt == 'b23') {
                                          } else if (on == true &&
                                              delt == 'b24') {
                                          } else if (on == true &&
                                              delt == 'b25' &&
                                              c25 == 0) {
                                          } else if (on == true &&
                                              delt == 'b25' &&
                                              b13 != 2 &&
                                              b7 != 2) {
                                          } else if (on == true &&
                                              delt == 'b25' &&
                                              b13 != 2 &&
                                              b19 != 2) {
                                          } else if (on == true &&
                                              delt == 'b25' &&
                                              b7 != 2 &&
                                              b19 != 2) {
                                          } else if (on == true &&
                                              delt == 'b3' &&
                                              b2 == 2 &&
                                              c3 == 0) {
                                          } else if (on == true &&
                                              delt == 'b13' &&
                                              b7 == 2 &&
                                              c13 == 0) {
                                          } else if (on == true &&
                                              delt == 'b11' &&
                                              b6 == 2 &&
                                              c11 == 0) {
                                          } else {
                                            setState(() {
                                              if (on == false) {
                                                on = true;
                                                delt = 'b1';
                                                am = 'c1';
                                                if (b1 == 0) {
                                                  b1 = 2;
                                                  name = "bk";
                                                } else if (b1 == 1) {
                                                  b1 = 2;
                                                  name = "bl";
                                                }
                                              } else {
                                                on = false;

                                                if (name == "bk") {
                                                  b1 = 0;
                                                } else {
                                                  c1 = 1;

                                                  b1 = 1;
                                                }
                                                if (delt == 'b3') {
                                                  b2 = 2;
                                                } else if (delt == 'b4') {
                                                  b2 = 2;
                                                  b3 = 2;
                                                } else if (delt == 'b5') {
                                                  b2 = 2;
                                                  b3 = 2;
                                                  b4 = 2;
                                                } else if (delt == 'b11') {
                                                  b6 = 2;
                                                } else if (delt == 'b16') {
                                                  b6 = 2;
                                                  b11 = 2;
                                                } else if (delt == 'b21') {
                                                  b6 = 2;
                                                  b16 = 2;
                                                  b11 = 2;
                                                } else if (delt == 'b13') {
                                                  b7 = 2;
                                                } else if (delt == 'b19') {
                                                  b6 = 2;
                                                  b13 = 2;
                                                } else if (delt == 'b25') {
                                                  b6 = 2;
                                                  b13 = 2;
                                                  b19 = 2;
                                                }

                                                if (am == 'c1' && c1 == 1) {
                                                  c1 = 1;
                                                } else if (am == 'c2' &&
                                                    c2 == 1) {
                                                  c1 = 1;
                                                } else if (am == 'c3' &&
                                                    c3 == 1) {
                                                  c1 = 1;
                                                } else if (am == 'c4' &&
                                                    c4 == 1) {
                                                  c1 = 1;
                                                } else if (am == 'c5' &&
                                                    c5 == 1) {
                                                  c1 = 1;
                                                } else if (am == 'c6' &&
                                                    c6 == 1) {
                                                  c1 = 1;
                                                } else if (am == 'c7' &&
                                                    c7 == 1) {
                                                  c1 = 1;
                                                } else if (am == 'c8' &&
                                                    c8 == 1) {
                                                  c1 = 1;
                                                } else if (am == 'c9' &&
                                                    c9 == 1) {
                                                  c1 = 1;
                                                } else if (am == 'c10' &&
                                                    c10 == 1) {
                                                  c1 = 1;
                                                } else if (am == 'c11' &&
                                                    c11 == 1) {
                                                  c1 = 1;
                                                } else if (am == 'c12' &&
                                                    c12 == 1) {
                                                  c1 = 1;
                                                } else if (am == 'c13' &&
                                                    c13 == 1) {
                                                  c1 = 1;
                                                } else if (am == 'c14' &&
                                                    c14 == 1) {
                                                  c1 = 1;
                                                } else if (am == 'c15' &&
                                                    c15 == 1) {
                                                  c1 = 1;
                                                } else if (am == 'c16' &&
                                                    c16 == 1) {
                                                  c1 = 1;
                                                } else if (am == 'c17' &&
                                                    c17 == 1) {
                                                  c1 = 1;
                                                } else if (am == 'c18' &&
                                                    c18 == 1) {
                                                  c1 = 1;
                                                } else if (am == 'c19' &&
                                                    c19 == 1) {
                                                  c1 = 1;
                                                } else if (am == 'c20' &&
                                                    c20 == 1) {
                                                  c1 = 1;
                                                } else if (am == 'c21' &&
                                                    c21 == 1) {
                                                  c1 = 1;
                                                } else if (am == 'c22' &&
                                                    c22 == 1) {
                                                  c1 = 1;
                                                } else if (am == 'c23' &&
                                                    c23 == 1) {
                                                  c1 = 1;
                                                } else if (am == 'c24' &&
                                                    c24 == 1) {
                                                  c1 = 1;
                                                } else if (am == 'c25' &&
                                                    c25 == 1) {
                                                  c1 = 1;
                                                } else if (name == 'bl') {
                                                  c1 = 1;
                                                } else {
                                                  c1 = 0;
                                                }
                                              }
                                            });
                                          }
                                          tap(
                                            widget.nom,
                                            name,
                                            delt,
                                            am,
                                            on!,
                                            b1!,
                                            b2!,
                                            b3!,
                                            b4!,
                                            b5!,
                                            b6!,
                                            b7!,
                                            b8!,
                                            b9!,
                                            b10!,
                                            b11!,
                                            b12!,
                                            b13!,
                                            b14!,
                                            b15!,
                                            b16!,
                                            b17!,
                                            b18!,
                                            b19!,
                                            b20!,
                                            b21!,
                                            b22!,
                                            b23!,
                                            b24!,
                                            b25!,
                                            c1!,
                                            c2!,
                                            c3!,
                                            c4!,
                                            c5!,
                                            c6!,
                                            c7!,
                                            c8!,
                                            c9!,
                                            c10!,
                                            c11!,
                                            c12!,
                                            c13!,
                                            c14!,
                                            c15!,
                                            c16!,
                                            c17!,
                                            c18!,
                                            c19!,
                                            c20!,
                                            c21!,
                                            c22!,
                                            c23!,
                                            c24!,
                                            c25!,
                                          );
                                        },
                                        icon: c1 == 0
                                            ? Icon(
                                                Icons.circle_sharp,
                                                size: 40,
                                              )
                                            : Icon(
                                                Icons.expand_circle_down_sharp,
                                                size: 40,
                                              ),
                                        color: on == true && delt == 'b1'
                                            ? Colors.red
                                            : b1 == 0
                                                ? Colors.black
                                                : b1 == 1
                                                    ? Colors.white
                                                    : Colors.transparent,
                                      ),
                                    ),
                                  ],
                                ),
                              ),
                              Container(
                                width: 70,
                                height: 60,
                                decoration: BoxDecoration(),
                                child: Stack(
                                  children: [
                                    Positioned(
                                      top: 0.0,
                                      left: 0.0,
                                      right: 0.0,
                                      bottom: 0.0,
                                      child: CustomPaint(
                                        painter: MyLinePainter3(
                                            line1Length: 100,
                                            line2Length: 100,
                                            lineColor: Colors.grey),
                                      ),
                                    ),
                                    Positioned(
                                      top: 0.0,
                                      left: 0.0,
                                      right: 0.0,
                                      bottom: 0.0,
                                      child: CustomPaint(
                                        painter: MyLinePainter8(
                                            line1Length: 100,
                                            line2Length: 100,
                                            lineColor: Colors.grey),
                                      ),
                                    ),
                                    Positioned(
                                      top: 0.0,
                                      left: 0.0,
                                      right: 0.0,
                                      bottom: 0.0,
                                      child: IconButton(
                                        onPressed: () {
                                          if (joue == false) {
                                          } else if (b2 == 0 && number == 1) {
                                          } else if (b2 == 1 && number == 2) {
                                          } else if (on == true && (b2 != 2)) {
                                          } else if (on == false && (b2 == 2)) {
                                          } else if (on == true &&
                                              delt == 'b4' &&
                                              name == "bk" &&
                                              b3 == 0) {
                                          } else if (on == true &&
                                              delt == 'b4' &&
                                              name == "bl" &&
                                              b3 == 1) {
                                          } else if (on == true &&
                                              delt == 'b5' &&
                                              name == "bk" &&
                                              b3 == 0) {
                                          } else if (on == true &&
                                              delt == 'b5' &&
                                              name == "bl" &&
                                              b3 == 1) {
                                          } else if (on == true &&
                                              delt == 'b5' &&
                                              name == "bk" &&
                                              b4 == 0) {
                                          } else if (on == true &&
                                              delt == 'b5' &&
                                              name == "bl" &&
                                              b4 == 1) {
                                          } else if (on == true &&
                                              delt == 'b12' &&
                                              name == "bk" &&
                                              b7 == 0) {
                                          } else if (on == true &&
                                              delt == 'b12' &&
                                              name == "bl" &&
                                              b7 == 1) {
                                          } else if (on == true &&
                                              delt == 'b17' &&
                                              name == "bk" &&
                                              b7 == 0) {
                                          } else if (on == true &&
                                              delt == 'b17' &&
                                              name == "bl" &&
                                              b7 == 1) {
                                          } else if (on == true &&
                                              delt == 'b17' &&
                                              name == "bk" &&
                                              b12 == 0) {
                                          } else if (on == true &&
                                              delt == 'b17' &&
                                              name == "bl" &&
                                              b12 == 1) {
                                          } else if (on == true &&
                                              delt == 'b22' &&
                                              name == "bk" &&
                                              b7 == 0) {
                                          } else if (on == true &&
                                              delt == 'b22' &&
                                              name == "bl" &&
                                              b7 == 1) {
                                          } else if (on == true &&
                                              delt == 'b22' &&
                                              name == "bk" &&
                                              b12 == 0) {
                                          } else if (on == true &&
                                              delt == 'b22' &&
                                              name == "bl" &&
                                              b12 == 1) {
                                          } else if (on == true &&
                                              delt == 'b22' &&
                                              name == "bk" &&
                                              b17 == 0) {
                                          } else if (on == true &&
                                              delt == 'b22' &&
                                              name == "bl" &&
                                              b17 == 1) {
                                          } else if (on == true &&
                                              delt == 'b14' &&
                                              name == "bk" &&
                                              b8 == 0) {
                                          } else if (on == true &&
                                              delt == 'b14' &&
                                              name == "bl" &&
                                              b8 == 1) {
                                          } else if (on == true &&
                                              delt == 'b20' &&
                                              name == "bk" &&
                                              b8 == 0) {
                                          } else if (on == true &&
                                              delt == 'b20' &&
                                              name == "bl" &&
                                              b8 == 1) {
                                          } else if (on == true &&
                                              delt == 'b20' &&
                                              name == "bk" &&
                                              b14 == 0) {
                                          } else if (on == true &&
                                              delt == 'b20' &&
                                              name == "bl" &&
                                              b14 == 1) {
                                          } else if (on == true &&
                                              delt == 'b5' &&
                                              c5 == 0) {
                                          } else if (on == true &&
                                              delt == 'b5' &&
                                              b4 != 2 &&
                                              b3 != 2) {
                                          } else if (on == true && delt == 'b6') {
                                          } else if (on == true && delt == 'b8') {
                                          } else if (on == true &&
                                              delt == 'b14') {
                                          } else if (on == true && delt == 'b9') {
                                          } else if (on == true &&
                                              delt == 'b10') {
                                          } else if (on == true &&
                                              delt == 'b11') {
                                          } else if (on == true &&
                                              delt == 'b13') {
                                          } else if (on == true &&
                                              delt == 'b15') {
                                          } else if (on == true &&
                                              delt == 'b16') {
                                          } else if (on == true &&
                                              delt == 'b17' &&
                                              c17 == 0) {
                                          } else if (on == true &&
                                              delt == 'b17' &&
                                              b7 != 2 &&
                                              b12 != 2) {
                                          } else if (on == true &&
                                              delt == 'b18') {
                                          } else if (on == true &&
                                              delt == 'b19') {
                                          } else if (on == true &&
                                              delt == 'b20') {
                                          } else if (on == true &&
                                              delt == 'b21') {
                                          } else if (on == true &&
                                              delt == 'b22' &&
                                              c22 == 0) {
                                          } else if (on == true &&
                                              delt == 'b22' &&
                                              b17 != 2 &&
                                              b12 != 2) {
                                          } else if (on == true &&
                                              delt == 'b22' &&
                                              b17 != 2 &&
                                              b7 != 2) {
                                          } else if (on == true &&
                                              delt == 'b22' &&
                                              b12 != 2 &&
                                              b7 != 2) {
                                          } else if (on == true &&
                                              delt == 'b23') {
                                          } else if (on == true &&
                                              delt == 'b24') {
                                          } else if (on == true &&
                                              delt == 'b25') {
                                          } else if (on == true &&
                                              delt == 'b4' &&
                                              b3 == 2 &&
                                              c4 == 0) {
                                          } else if (on == true &&
                                              delt == 'b12' &&
                                              b7 == 2 &&
                                              c12 == 0) {
                                          } else {
                                            setState(() {
                                              if (on == false) {
                                                on = true;
                                                delt = 'b2';
                                                am = 'c2';
                                                if (b2 == 0) {
                                                  b2 = 2;
                                                  name = "bk";
                                                } else if (b2 == 1) {
                                                  b2 = 2;
                                                  name = "bl";
                                                }
                                              } else {
                                                on = false;
                                                if (name == "bk") {
                                                  b2 = 0;
                                                } else {
                                                  c2 = 1;
                                                  b2 = 1;
                                                }
                                                if (delt == 'b4') {
                                                  b3 = 2;
                                                } else if (delt == 'b5') {
                                                  b3 = 2;
                                                  b4 = 2;
                                                } else if (delt == 'b12') {
                                                  b7 = 2;
                                                } else if (delt == 'b17') {
                                                  b7 = 2;
                                                  b12 = 2;
                                                } else if (delt == 'b22') {
                                                  b7 = 2;
                                                  b12 = 2;
                                                  b17 = 2;
                                                } else if (delt == 'b14') {
                                                  b8 = 2;
                                                } else if (delt == 'b20') {
                                                  b14 = 2;
                                                  b8 = 2;
                                                }

                                                if (am == 'c1' && c1 == 1) {
                                                  c2 = 1;
                                                } else if (am == 'c2' &&
                                                    c2 == 1) {
                                                  c2 = 1;
                                                } else if (am == 'c3' &&
                                                    c3 == 1) {
                                                  c2 = 1;
                                                } else if (am == 'c4' &&
                                                    c4 == 1) {
                                                  c2 = 1;
                                                } else if (am == 'c5' &&
                                                    c5 == 1) {
                                                  c2 = 1;
                                                } else if (am == 'c6' &&
                                                    c6 == 1) {
                                                  c2 = 1;
                                                } else if (am == 'c7' &&
                                                    c7 == 1) {
                                                  c2 = 1;
                                                } else if (am == 'c8' &&
                                                    c8 == 1) {
                                                  c2 = 1;
                                                } else if (am == 'c9' &&
                                                    c9 == 1) {
                                                  c2 = 1;
                                                } else if (am == 'c10' &&
                                                    c10 == 1) {
                                                  c2 = 1;
                                                } else if (am == 'c11' &&
                                                    c11 == 1) {
                                                  c2 = 1;
                                                } else if (am == 'c12' &&
                                                    c12 == 1) {
                                                  c2 = 1;
                                                } else if (am == 'c13' &&
                                                    c13 == 1) {
                                                  c2 = 1;
                                                } else if (am == 'c14' &&
                                                    c14 == 1) {
                                                  c2 = 1;
                                                } else if (am == 'c15' &&
                                                    c15 == 1) {
                                                  c2 = 1;
                                                } else if (am == 'c16' &&
                                                    c16 == 1) {
                                                  c2 = 1;
                                                } else if (am == 'c17' &&
                                                    c17 == 1) {
                                                  c2 = 1;
                                                } else if (am == 'c18' &&
                                                    c18 == 1) {
                                                  c2 = 1;
                                                } else if (am == 'c19' &&
                                                    c19 == 1) {
                                                  c2 = 1;
                                                } else if (am == 'c20' &&
                                                    c20 == 1) {
                                                  c2 = 1;
                                                } else if (am == 'c21' &&
                                                    c21 == 1) {
                                                  c2 = 1;
                                                } else if (am == 'c22' &&
                                                    c22 == 1) {
                                                  c2 = 1;
                                                } else if (am == 'c23' &&
                                                    c23 == 1) {
                                                  c2 = 1;
                                                } else if (am == 'c24' &&
                                                    c24 == 1) {
                                                  c2 = 1;
                                                } else if (am == 'c25' &&
                                                    c25 == 1) {
                                                  c2 = 1;
                                                } else if (name == 'bl') {
                                                  c2 = 1;
                                                } else {
                                                  c2 = 0;
                                                }
                                              }
                                            });
                                          }
                                          tap(
                                            widget.nom,
                                            name,
                                            delt,
                                            am,
                                            on!,
                                            b1!,
                                            b2!,
                                            b3!,
                                            b4!,
                                            b5!,
                                            b6!,
                                            b7!,
                                            b8!,
                                            b9!,
                                            b10!,
                                            b11!,
                                            b12!,
                                            b13!,
                                            b14!,
                                            b15!,
                                            b16!,
                                            b17!,
                                            b18!,
                                            b19!,
                                            b20!,
                                            b21!,
                                            b22!,
                                            b23!,
                                            b24!,
                                            b25!,
                                            c1!,
                                            c2!,
                                            c3!,
                                            c4!,
                                            c5!,
                                            c6!,
                                            c7!,
                                            c8!,
                                            c9!,
                                            c10!,
                                            c11!,
                                            c12!,
                                            c13!,
                                            c14!,
                                            c15!,
                                            c16!,
                                            c17!,
                                            c18!,
                                            c19!,
                                            c20!,
                                            c21!,
                                            c22!,
                                            c23!,
                                            c24!,
                                            c25!,
                                          );
                                        },
                                        icon: c2 == 0
                                            ? Icon(
                                                Icons.circle_sharp,
                                                size: 40,
                                              )
                                            : Icon(
                                                Icons.expand_circle_down_sharp,
                                                size: 40,
                                              ),
                                        color: on == true && delt == 'b2'
                                            ? Colors.red
                                            : b2 == 0
                                                ? Colors.black
                                                : b2 == 1
                                                    ? Colors.white
                                                    : Colors.transparent,
                                      ),
                                    ),
                                  ],
                                ),
                              ),
                              Container(
                                width: 70,
                                height: 60,
                                decoration: BoxDecoration(),
                                child: Stack(
                                  children: [
                                    Positioned(
                                      top: 0.0,
                                      left: 0.0,
                                      right: 0.0,
                                      bottom: 0.0,
                                      child: CustomPaint(
                                        painter: MyLinePainter4(
                                            line1Length: 100,
                                            line2Length: 130,
                                            lineColor: Colors.grey),
                                      ),
                                    ),
                                    Positioned(
                                      top: 0.0,
                                      left: 0.0,
                                      right: 0.0,
                                      bottom: 0.0,
                                      child: CustomPaint(
                                        painter: MyLinePainter3(
                                            line1Length: 100,
                                            line2Length: 100,
                                            lineColor: Colors.grey),
                                      ),
                                    ),
                                    Positioned(
                                      top: 0.0,
                                      left: 0.0,
                                      right: 0.0,
                                      bottom: 0.0,
                                      child: CustomPaint(
                                        painter: MyLinePainter6(
                                            line1Length: 100,
                                            line2Length: 103,
                                            lineColor: Colors.grey),
                                      ),
                                    ),
                                    Positioned(
                                      top: 0.0,
                                      left: 0.0,
                                      right: 0.0,
                                      bottom: 0.0,
                                      child: CustomPaint(
                                        painter: MyLinePainter8(
                                            line1Length: 100,
                                            line2Length: 100,
                                            lineColor: Colors.grey),
                                      ),
                                    ),
                                    Positioned(
                                      top: 0.0,
                                      left: 0.0,
                                      right: 0.0,
                                      bottom: 0.0,
                                      child: IconButton(
                                        onPressed: () {
                                          if (joue == false) {
                                          } else if (b3 == 0 && number == 1) {
                                          } else if (b3 == 1 && number == 2) {
                                          } else if (on == true && (b3 != 2)) {
                                          } else if (on == false && (b3 == 2)) {
                                          } else if (on == true &&
                                              delt == 'b1' &&
                                              name == "bk" &&
                                              b2 == 0) {
                                          } else if (on == true &&
                                              delt == 'b1' &&
                                              name == "bl" &&
                                              b2 == 1) {
                                          } else if (on == true &&
                                              delt == 'b5' &&
                                              name == "bk" &&
                                              b4 == 0) {
                                          } else if (on == true &&
                                              delt == 'b5' &&
                                              name == "bl" &&
                                              b4 == 1) {
                                          } else if (on == true &&
                                              delt == 'b11' &&
                                              name == "bk" &&
                                              b7 == 0) {
                                          } else if (on == true &&
                                              delt == 'b11' &&
                                              name == "bl" &&
                                              b7 == 1) {
                                          } else if (on == true &&
                                              delt == 'b15' &&
                                              name == "bk" &&
                                              b9 == 0) {
                                          } else if (on == true &&
                                              delt == 'b15' &&
                                              name == "bl" &&
                                              b9 == 1) {
                                          } else if (on == true &&
                                              delt == 'b13' &&
                                              name == "bk" &&
                                              b8 == 0) {
                                          } else if (on == true &&
                                              delt == 'b13' &&
                                              name == "bl" &&
                                              b8 == 1) {
                                          } else if (on == true &&
                                              delt == 'b18' &&
                                              name == "bk" &&
                                              b8 == 0) {
                                          } else if (on == true &&
                                              delt == 'b18' &&
                                              name == "bl" &&
                                              b8 == 1) {
                                          } else if (on == true &&
                                              delt == 'b18' &&
                                              name == "bk" &&
                                              b13 == 0) {
                                          } else if (on == true &&
                                              delt == 'b18' &&
                                              name == "bl" &&
                                              b13 == 1) {
                                          } else if (on == true &&
                                              delt == 'b23' &&
                                              name == "bk" &&
                                              b8 == 0) {
                                          } else if (on == true &&
                                              delt == 'b23' &&
                                              name == "bl" &&
                                              b8 == 1) {
                                          } else if (on == true &&
                                              delt == 'b23' &&
                                              name == "bk" &&
                                              b13 == 0) {
                                          } else if (on == true &&
                                              delt == 'b23' &&
                                              name == "bl" &&
                                              b13 == 1) {
                                          } else if (on == true &&
                                              delt == 'b23' &&
                                              name == "bk" &&
                                              b18 == 0) {
                                          } else if (on == true &&
                                              delt == 'b23' &&
                                              name == "bl" &&
                                              b18 == 1) {
                                          } else if (on == true && delt == 'b6') {
                                          } else if (on == true &&
                                              delt == 'b10') {
                                          } else if (on == true &&
                                              delt == 'b12') {
                                          } else if (on == true &&
                                              delt == 'b14') {
                                          } else if (on == true &&
                                              delt == 'b16') {
                                          } else if (on == true &&
                                              delt == 'b17') {
                                          } else if (on == true &&
                                              delt == 'b18' &&
                                              c18 == 0) {
                                          } else if (on == true &&
                                              delt == 'b18' &&
                                              b13 != 2 &&
                                              b8 != 2) {
                                          } else if (on == true &&
                                              delt == 'b19') {
                                          } else if (on == true &&
                                              delt == 'b20') {
                                          } else if (on == true &&
                                              delt == 'b21') {
                                          } else if (on == true &&
                                              delt == 'b22') {
                                          } else if (on == true &&
                                              delt == 'b23' &&
                                              c23 == 0) {
                                          } else if (on == true &&
                                              delt == 'b23' &&
                                              b13 != 2 &&
                                              b8 != 2) {
                                          } else if (on == true &&
                                              delt == 'b23' &&
                                              b13 != 2 &&
                                              b18 != 2) {
                                          } else if (on == true &&
                                              delt == 'b23' &&
                                              b18 != 2 &&
                                              b8 != 2) {
                                          } else if (on == true &&
                                              delt == 'b24') {
                                          } else if (on == true &&
                                              delt == 'b25') {
                                          } else if (on == true &&
                                              delt == 'b1' &&
                                              b2 == 2 &&
                                              c1 == 0) {
                                          } else if (on == true &&
                                              delt == 'b5' &&
                                              b4 == 2 &&
                                              c5 == 0) {
                                          } else if (on == true &&
                                              delt == 'b15' &&
                                              b9 == 2 &&
                                              c15 == 0) {
                                          } else if (on == true &&
                                              delt == 'b13' &&
                                              b8 == 2 &&
                                              c13 == 0) {
                                          } else if (on == true &&
                                              delt == 'b11' &&
                                              b7 == 2 &&
                                              c11 == 0) {
                                          } else {
                                            setState(() {
                                              if (on == false) {
                                                on = true;
                                                delt = 'b3';
                                                am = 'c3';
                                                if (b3 == 0) {
                                                  b3 = 2;
                                                  name = "bk";
                                                } else if (b3 == 1) {
                                                  b3 = 2;
                                                  name = "bl";
                                                }
                                              } else {
                                                on = false;
                                                if (name == "bk") {
                                                  b3 = 0;
                                                } else {
                                                  c3 = 1;
                                                  b3 = 1;
                                                }
                                                if (delt == 'b5') {
                                                  b4 = 2;
                                                } else if (delt == 'b1') {
                                                  b2 = 2;
                                                } else if (delt == 'b15') {
                                                  b9 = 2;
                                                } else if (delt == 'b11') {
                                                  b7 = 2;
                                                } else if (delt == 'b13') {
                                                  b8 = 2;
                                                } else if (delt == 'b18') {
                                                  b8 = 2;
                                                  b13 = 2;
                                                } else if (delt == 'b23') {
                                                  b8 = 2;
                                                  b13 = 2;
                                                  b18 = 2;
                                                }

                                                if (am == 'c1' && c1 == 1) {
                                                  c3 = 1;
                                                } else if (am == 'c2' &&
                                                    c2 == 1) {
                                                  c3 = 1;
                                                } else if (am == 'c3' &&
                                                    c3 == 1) {
                                                  c3 = 1;
                                                } else if (am == 'c4' &&
                                                    c4 == 1) {
                                                  c3 = 1;
                                                } else if (am == 'c5' &&
                                                    c5 == 1) {
                                                  c3 = 1;
                                                } else if (am == 'c6' &&
                                                    c6 == 1) {
                                                  c3 = 1;
                                                } else if (am == 'c7' &&
                                                    c7 == 1) {
                                                  c3 = 1;
                                                } else if (am == 'c8' &&
                                                    c8 == 1) {
                                                  c3 = 1;
                                                } else if (am == 'c9' &&
                                                    c9 == 1) {
                                                  c3 = 1;
                                                } else if (am == 'c10' &&
                                                    c10 == 1) {
                                                  c3 = 1;
                                                } else if (am == 'c11' &&
                                                    c11 == 1) {
                                                  c3 = 1;
                                                } else if (am == 'c12' &&
                                                    c12 == 1) {
                                                  c3 = 1;
                                                } else if (am == 'c13' &&
                                                    c13 == 1) {
                                                  c3 = 1;
                                                } else if (am == 'c14' &&
                                                    c14 == 1) {
                                                  c3 = 1;
                                                } else if (am == 'c15' &&
                                                    c15 == 1) {
                                                  c3 = 1;
                                                } else if (am == 'c16' &&
                                                    c16 == 1) {
                                                  c3 = 1;
                                                } else if (am == 'c17' &&
                                                    c17 == 1) {
                                                  c3 = 1;
                                                } else if (am == 'c18' &&
                                                    c18 == 1) {
                                                  c3 = 1;
                                                } else if (am == 'c19' &&
                                                    c19 == 1) {
                                                  c3 = 1;
                                                } else if (am == 'c20' &&
                                                    c20 == 1) {
                                                  c3 = 1;
                                                } else if (am == 'c21' &&
                                                    c21 == 1) {
                                                  c3 = 1;
                                                } else if (am == 'c22' &&
                                                    c22 == 1) {
                                                  c3 = 1;
                                                } else if (am == 'c23' &&
                                                    c23 == 1) {
                                                  c3 = 1;
                                                } else if (am == 'c24' &&
                                                    c24 == 1) {
                                                  c3 = 1;
                                                } else if (am == 'c25' &&
                                                    c25 == 1) {
                                                  c3 = 1;
                                                } else if (name == 'bl') {
                                                  c3 = 1;
                                                } else {
                                                  c3 = 0;
                                                }
                                              }
                                            });
                                          }
                                          tap(
                                            widget.nom,
                                            name,
                                            delt,
                                            am,
                                            on!,
                                            b1!,
                                            b2!,
                                            b3!,
                                            b4!,
                                            b5!,
                                            b6!,
                                            b7!,
                                            b8!,
                                            b9!,
                                            b10!,
                                            b11!,
                                            b12!,
                                            b13!,
                                            b14!,
                                            b15!,
                                            b16!,
                                            b17!,
                                            b18!,
                                            b19!,
                                            b20!,
                                            b21!,
                                            b22!,
                                            b23!,
                                            b24!,
                                            b25!,
                                            c1!,
                                            c2!,
                                            c3!,
                                            c4!,
                                            c5!,
                                            c6!,
                                            c7!,
                                            c8!,
                                            c9!,
                                            c10!,
                                            c11!,
                                            c12!,
                                            c13!,
                                            c14!,
                                            c15!,
                                            c16!,
                                            c17!,
                                            c18!,
                                            c19!,
                                            c20!,
                                            c21!,
                                            c22!,
                                            c23!,
                                            c24!,
                                            c25!,
                                          );
                                        },
                                        icon: c3 == 0
                                            ? Icon(
                                                Icons.circle_sharp,
                                                size: 40,
                                              )
                                            : Icon(
                                                Icons.expand_circle_down_sharp,
                                                size: 40,
                                              ),
                                        color: on == true && delt == 'b3'
                                            ? Colors.red
                                            : b3 == 0
                                                ? Colors.black
                                                : b3 == 1
                                                    ? Colors.white
                                                    : Colors.transparent,
                                      ),
                                    ),
                                  ],
                                ),
                              ),
                              Container(
                                width: 70,
                                height: 60,
                                decoration: BoxDecoration(),
                                child: Stack(
                                  children: [
                                    Positioned(
                                      top: 0.0,
                                      left: 0.0,
                                      right: 0.0,
                                      bottom: 0.0,
                                      child: CustomPaint(
                                        painter: MyLinePainter3(
                                            line1Length: 100,
                                            line2Length: 100,
                                            lineColor: Colors.grey),
                                      ),
                                    ),
                                    Positioned(
                                      top: 0.0,
                                      left: 0.0,
                                      right: 0.0,
                                      bottom: 0.0,
                                      child: CustomPaint(
                                        painter: MyLinePainter8(
                                            line1Length: 100,
                                            line2Length: 100,
                                            lineColor: Colors.grey),
                                      ),
                                    ),
                                    Positioned(
                                      top: 0.0,
                                      left: 0.0,
                                      right: 0.0,
                                      bottom: 0.0,
                                      child: IconButton(
                                        onPressed: () {
                                          if (joue == false) {
                                          } else if (b4 == 0 && number == 1) {
                                          } else if (b4 == 1 && number == 2) {
                                          } else if (on == true && (b4 != 2)) {
                                          } else if (on == false && (b4 == 2)) {
                                          } else if (on == true &&
                                              delt == 'b2' &&
                                              name == "bk" &&
                                              b3 == 0) {
                                          } else if (on == true &&
                                              delt == 'b2' &&
                                              name == "bl" &&
                                              b3 == 1) {
                                          } else if (on == true &&
                                              delt == 'b1' &&
                                              name == "bk" &&
                                              b2 == 0) {
                                          } else if (on == true &&
                                              delt == 'b1' &&
                                              name == "bl" &&
                                              b2 == 1) {
                                          } else if (on == true &&
                                              delt == 'b1' &&
                                              name == "bk" &&
                                              b3 == 0) {
                                          } else if (on == true &&
                                              delt == 'b1' &&
                                              name == "bl" &&
                                              b3 == 1) {
                                          } else if (on == true &&
                                              delt == 'b12' &&
                                              name == "bk" &&
                                              b8 == 0) {
                                          } else if (on == true &&
                                              delt == 'b12' &&
                                              name == "bl" &&
                                              b8 == 1) {
                                          } else if (on == true &&
                                              delt == 'b16' &&
                                              name == "bk" &&
                                              b8 == 0) {
                                          } else if (on == true &&
                                              delt == 'b16' &&
                                              name == "bl" &&
                                              b8 == 1) {
                                          } else if (on == true &&
                                              delt == 'b16' &&
                                              name == "bk" &&
                                              b12 == 0) {
                                          } else if (on == true &&
                                              delt == 'b16' &&
                                              name == "bl" &&
                                              b12 == 1) {
                                          } else if (on == true &&
                                              delt == 'b14' &&
                                              name == "bk" &&
                                              b9 == 0) {
                                          } else if (on == true &&
                                              delt == 'b14' &&
                                              name == "bl" &&
                                              b9 == 1) {
                                          } else if (on == true &&
                                              delt == 'b19' &&
                                              name == "bk" &&
                                              b9 == 0) {
                                          } else if (on == true &&
                                              delt == 'b19' &&
                                              name == "bl" &&
                                              b9 == 1) {
                                          } else if (on == true &&
                                              delt == 'b19' &&
                                              name == "bk" &&
                                              b14 == 0) {
                                          } else if (on == true &&
                                              delt == 'b19' &&
                                              name == "bl" &&
                                              b14 == 1) {
                                          } else if (on == true &&
                                              delt == 'b24' &&
                                              name == "bk" &&
                                              b9 == 0) {
                                          } else if (on == true &&
                                              delt == 'b24' &&
                                              name == "bl" &&
                                              b9 == 1) {
                                          } else if (on == true &&
                                              delt == 'b24' &&
                                              name == "bk" &&
                                              b14 == 0) {
                                          } else if (on == true &&
                                              delt == 'b24' &&
                                              name == "bl" &&
                                              b14 == 1) {
                                          } else if (on == true &&
                                              delt == 'b24' &&
                                              name == "bk" &&
                                              b19 == 0) {
                                          } else if (on == true &&
                                              delt == 'b24' &&
                                              name == "bl" &&
                                              b19 == 1) {
                                          } else if (on == true &&
                                              delt == 'b1' &&
                                              c1 == 0) {
                                          } else if (on == true &&
                                              delt == 'b1' &&
                                              b2 != 2 &&
                                              b3 != 2) {
                                          } else if (on == true && delt == 'b6') {
                                          } else if (on == true && delt == 'b7') {
                                          } else if (on == true && delt == 'b8') {
                                          } else if (on == true &&
                                              delt == 'b10') {
                                          } else if (on == true &&
                                              delt == 'b11') {
                                          } else if (on == true &&
                                              delt == 'b12') {
                                          } else if (on == true &&
                                              delt == 'b13') {
                                          } else if (on == true &&
                                              delt == 'b15') {
                                          } else if (on == true &&
                                              delt == 'b16') {
                                          } else if (on == true &&
                                              delt == 'b17') {
                                          } else if (on == true &&
                                              delt == 'b18') {
                                          } else if (on == true &&
                                              delt == 'b19' &&
                                              c19 == 0) {
                                          } else if (on == true &&
                                              delt == 'b19' &&
                                              b14 != 2 &&
                                              b9 != 2) {
                                          } else if (on == true &&
                                              delt == 'b20') {
                                          } else if (on == true &&
                                              delt == 'b21') {
                                          } else if (on == true &&
                                              delt == 'b22') {
                                          } else if (on == true &&
                                              delt == 'b23') {
                                          } else if (on == true &&
                                              delt == 'b24' &&
                                              c24 == 0) {
                                          } else if (on == true &&
                                              delt == 'b24' &&
                                              b14 != 2 &&
                                              b9 != 2) {
                                          } else if (on == true &&
                                              delt == 'b24' &&
                                              b14 != 2 &&
                                              b19 != 2) {
                                          } else if (on == true &&
                                              delt == 'b24' &&
                                              b19 != 2 &&
                                              b9 != 2) {
                                          } else if (on == true &&
                                              delt == 'b25') {
                                          } else if (on == true &&
                                              delt == 'b2' &&
                                              b3 == 2 &&
                                              c2 == 0) {
                                          } else if (on == true &&
                                              delt == 'b14' &&
                                              b9 == 2 &&
                                              c14 == 0) {
                                          } else {
                                            setState(() {
                                              if (on == false) {
                                                on = true;
                                                delt = 'b4';
                                                am = 'c4';
                                                if (b4 == 0) {
                                                  b4 = 2;
                                                  name = "bk";
                                                } else if (b4 == 1) {
                                                  b4 = 2;
                                                  name = "bl";
                                                }
                                              } else {
                                                on = false;
                                                if (name == "bk") {
                                                  b4 = 0;
                                                } else {
                                                  c4 = 1;
                                                  b4 = 1;
                                                }
                                                if (delt == 'b2') {
                                                  b3 = 2;
                                                } else if (delt == 'b1') {
                                                  b3 = 2;
                                                  b2 = 2;
                                                } else if (delt == 'b14') {
                                                  b9 = 2;
                                                } else if (delt == 'b19') {
                                                  b9 = 2;
                                                  b14 = 2;
                                                } else if (delt == 'b24') {
                                                  b9 = 2;
                                                  b14 = 2;
                                                  b19 = 2;
                                                } else if (delt == 'b12') {
                                                  b8 = 2;
                                                } else if (delt == 'b16') {
                                                  b12 = 2;
                                                  b8 = 2;
                                                }

                                                if (am == 'c1' && c1 == 1) {
                                                  c4 = 1;
                                                } else if (am == 'c2' &&
                                                    c2 == 1) {
                                                  c4 = 1;
                                                } else if (am == 'c3' &&
                                                    c3 == 1) {
                                                  c4 = 1;
                                                } else if (am == 'c4' &&
                                                    c4 == 1) {
                                                  c4 = 1;
                                                } else if (am == 'c5' &&
                                                    c5 == 1) {
                                                  c4 = 1;
                                                } else if (am == 'c6' &&
                                                    c6 == 1) {
                                                  c4 = 1;
                                                } else if (am == 'c7' &&
                                                    c7 == 1) {
                                                  c4 = 1;
                                                } else if (am == 'c8' &&
                                                    c8 == 1) {
                                                  c4 = 1;
                                                } else if (am == 'c9' &&
                                                    c9 == 1) {
                                                  c4 = 1;
                                                } else if (am == 'c10' &&
                                                    c10 == 1) {
                                                  c4 = 1;
                                                } else if (am == 'c11' &&
                                                    c11 == 1) {
                                                  c4 = 1;
                                                } else if (am == 'c12' &&
                                                    c12 == 1) {
                                                  c4 = 1;
                                                } else if (am == 'c13' &&
                                                    c13 == 1) {
                                                  c4 = 1;
                                                } else if (am == 'c14' &&
                                                    c14 == 1) {
                                                  c4 = 1;
                                                } else if (am == 'c15' &&
                                                    c15 == 1) {
                                                  c4 = 1;
                                                } else if (am == 'c16' &&
                                                    c16 == 1) {
                                                  c4 = 1;
                                                } else if (am == 'c17' &&
                                                    c17 == 1) {
                                                  c4 = 1;
                                                } else if (am == 'c18' &&
                                                    c18 == 1) {
                                                  c4 = 1;
                                                } else if (am == 'c19' &&
                                                    c19 == 1) {
                                                  c4 = 1;
                                                } else if (am == 'c20' &&
                                                    c20 == 1) {
                                                  c4 = 1;
                                                } else if (am == 'c21' &&
                                                    c21 == 1) {
                                                  c4 = 1;
                                                } else if (am == 'c22' &&
                                                    c22 == 1) {
                                                  c4 = 1;
                                                } else if (am == 'c23' &&
                                                    c23 == 1) {
                                                  c4 = 1;
                                                } else if (am == 'c24' &&
                                                    c24 == 1) {
                                                  c4 = 1;
                                                } else if (am == 'c25' &&
                                                    c25 == 1) {
                                                  c4 = 1;
                                                } else if (name == 'bl') {
                                                  c4 = 1;
                                                } else {
                                                  c4 = 0;
                                                }
                                              }
                                            });
                                          }
                                          tap(
                                            widget.nom,
                                            name,
                                            delt,
                                            am,
                                            on!,
                                            b1!,
                                            b2!,
                                            b3!,
                                            b4!,
                                            b5!,
                                            b6!,
                                            b7!,
                                            b8!,
                                            b9!,
                                            b10!,
                                            b11!,
                                            b12!,
                                            b13!,
                                            b14!,
                                            b15!,
                                            b16!,
                                            b17!,
                                            b18!,
                                            b19!,
                                            b20!,
                                            b21!,
                                            b22!,
                                            b23!,
                                            b24!,
                                            b25!,
                                            c1!,
                                            c2!,
                                            c3!,
                                            c4!,
                                            c5!,
                                            c6!,
                                            c7!,
                                            c8!,
                                            c9!,
                                            c10!,
                                            c11!,
                                            c12!,
                                            c13!,
                                            c14!,
                                            c15!,
                                            c16!,
                                            c17!,
                                            c18!,
                                            c19!,
                                            c20!,
                                            c21!,
                                            c22!,
                                            c23!,
                                            c24!,
                                            c25!,
                                          );
                                        },
                                        icon: c4 == 0
                                            ? Icon(
                                                Icons.circle_sharp,
                                                size: 40,
                                              )
                                            : Icon(
                                                Icons.expand_circle_down_sharp,
                                                size: 40,
                                              ),
                                        color: on == true && delt == 'b4'
                                            ? Colors.red
                                            : b4 == 0
                                                ? Colors.black
                                                : b4 == 1
                                                    ? Colors.white
                                                    : Colors.transparent,
                                      ),
                                    ),
                                  ],
                                ),
                              ),
                              Container(
                                width: 70,
                                height: 60,
                                decoration: BoxDecoration(),
                                child: Stack(
                                  children: [
                                    Positioned(
                                      top: 0.0,
                                      left: 0.0,
                                      right: 0.0,
                                      bottom: 0.0,
                                      child: CustomPaint(
                                        painter: MyLinePainter10(
                                            line1Length: 100,
                                            line2Length: 100,
                                            lineColor: Colors.grey),
                                      ),
                                    ),
                                    Positioned(
                                      top: 0.0,
                                      left: 0.0,
                                      right: 0.0,
                                      bottom: 0.0,
                                      child: CustomPaint(
                                        painter: MyLinePainter6(
                                            line1Length: 100,
                                            line2Length: 100,
                                            lineColor: Colors.grey),
                                      ),
                                    ),
                                    Positioned(
                                      top: 0.0,
                                      left: 0.0,
                                      right: 0.0,
                                      bottom: 0.0,
                                      child: CustomPaint(
                                        painter: MyLinePainter11(
                                            line1Length: 100,
                                            line2Length: 100,
                                            lineColor: Colors.grey),
                                      ),
                                    ),
                                    Positioned(
                                      top: 0.0,
                                      left: 0.0,
                                      right: 0.0,
                                      bottom: 0.0,
                                      child: CustomPaint(
                                        painter: MyLinePainter9(
                                            line1Length: 100,
                                            line2Length: 100,
                                            lineColor: Colors.grey),
                                      ),
                                    ),
                                    Positioned(
                                      top: 0.0,
                                      left: 0.0,
                                      right: 0.0,
                                      bottom: 0.0,
                                      child: IconButton(
                                        onPressed: () {
                                          if (joue == false) {
                                          } else if (b5 == 0 && number == 1) {
                                          } else if (b5 == 1 && number == 2) {
                                          } else if (on == true && (b5 != 2)) {
                                          } else if (on == false && (b5 == 2)) {
                                          } else if (on == true &&
                                              delt == 'b3' &&
                                              name == "bk" &&
                                              b4 == 0) {
                                          } else if (on == true &&
                                              delt == 'b3' &&
                                              name == "bl" &&
                                              b4 == 1) {
                                          } else if (on == true &&
                                              delt == 'b2' &&
                                              name == "bk" &&
                                              b4 == 0) {
                                          } else if (on == true &&
                                              delt == 'b2' &&
                                              name == "bl" &&
                                              b4 == 1) {
                                          } else if (on == true &&
                                              delt == 'b2' &&
                                              name == "bk" &&
                                              b3 == 0) {
                                          } else if (on == true &&
                                              delt == 'b2' &&
                                              name == "bl" &&
                                              b3 == 1) {
                                          } else if (on == true &&
                                              delt == 'b1' &&
                                              name == "bk" &&
                                              b2 == 0) {
                                          } else if (on == true &&
                                              delt == 'b1' &&
                                              name == "bl" &&
                                              b2 == 1) {
                                          } else if (on == true &&
                                              delt == 'b1' &&
                                              name == "bk" &&
                                              b3 == 0) {
                                          } else if (on == true &&
                                              delt == 'b1' &&
                                              name == "bl" &&
                                              b3 == 1) {
                                          } else if (on == true &&
                                              delt == 'b1' &&
                                              name == "bk" &&
                                              b4 == 0) {
                                          } else if (on == true &&
                                              delt == 'b1' &&
                                              name == "bl" &&
                                              b4 == 1) {
                                          } else if (on == true &&
                                              delt == 'b15' &&
                                              name == "bk" &&
                                              b10 == 0) {
                                          } else if (on == true &&
                                              delt == 'b15' &&
                                              name == "bl" &&
                                              b10 == 1) {
                                          } else if (on == true &&
                                              delt == 'b20' &&
                                              name == "bk" &&
                                              b10 == 0) {
                                          } else if (on == true &&
                                              delt == 'b20' &&
                                              name == "bl" &&
                                              b10 == 1) {
                                          } else if (on == true &&
                                              delt == 'b20' &&
                                              name == "bk" &&
                                              b15 == 0) {
                                          } else if (on == true &&
                                              delt == 'b20' &&
                                              name == "bl" &&
                                              b15 == 1) {
                                          } else if (on == true &&
                                              delt == 'b25' &&
                                              name == "bk" &&
                                              b10 == 0) {
                                          } else if (on == true &&
                                              delt == 'b25' &&
                                              name == "bl" &&
                                              b10 == 1) {
                                          } else if (on == true &&
                                              delt == 'b25' &&
                                              name == "bk" &&
                                              b15 == 0) {
                                          } else if (on == true &&
                                              delt == 'b25' &&
                                              name == "bl" &&
                                              b15 == 1) {
                                          } else if (on == true &&
                                              delt == 'b25' &&
                                              name == "bk" &&
                                              b20 == 0) {
                                          } else if (on == true &&
                                              delt == 'b25' &&
                                              name == "bl" &&
                                              b20 == 1) {
                                          } else if (on == true &&
                                              delt == 'b13' &&
                                              name == "bk" &&
                                              b9 == 0) {
                                          } else if (on == true &&
                                              delt == 'b13' &&
                                              name == "bl" &&
                                              b9 == 1) {
                                          } else if (on == true &&
                                              delt == 'b17' &&
                                              name == "bk" &&
                                              b9 == 0) {
                                          } else if (on == true &&
                                              delt == 'b17' &&
                                              name == "bl" &&
                                              b9 == 1) {
                                          } else if (on == true &&
                                              delt == 'b17' &&
                                              name == "bk" &&
                                              b13 == 0) {
                                          } else if (on == true &&
                                              delt == 'b17' &&
                                              name == "bl" &&
                                              b13 == 1) {
                                          } else if (on == true &&
                                              delt == 'b21' &&
                                              name == "bk" &&
                                              b9 == 0) {
                                          } else if (on == true &&
                                              delt == 'b21' &&
                                              name == "bl" &&
                                              b9 == 1) {
                                          } else if (on == true &&
                                              delt == 'b21' &&
                                              name == "bk" &&
                                              b13 == 0) {
                                          } else if (on == true &&
                                              delt == 'b21' &&
                                              name == "bl" &&
                                              b13 == 1) {
                                          } else if (on == true &&
                                              delt == 'b21' &&
                                              name == "bk" &&
                                              b17 == 0) {
                                          } else if (on == true &&
                                              delt == 'b21' &&
                                              name == "bl" &&
                                              b17 == 1) {
                                          } else if (on == true &&
                                              delt == 'b1' &&
                                              c1 == 0) {
                                          } else if (on == true &&
                                              delt == 'b1' &&
                                              b2 != 2 &&
                                              b3 != 2) {
                                          } else if (on == true &&
                                              delt == 'b1' &&
                                              b2 != 2 &&
                                              b4 != 2) {
                                          } else if (on == true &&
                                              delt == 'b1' &&
                                              b4 != 2 &&
                                              b3 != 2) {
                                          } else if (on == true &&
                                              delt == 'b2' &&
                                              c2 == 0) {
                                          } else if (on == true &&
                                              delt == 'b2' &&
                                              b3 != 2 &&
                                              b4 != 2) {
                                          } else if (on == true && delt == 'b6') {
                                          } else if (on == true && delt == 'b7') {
                                          } else if (on == true && delt == 'b8') {
                                          } else if (on == true &&
                                              delt == 'b11') {
                                          } else if (on == true &&
                                              delt == 'b12') {
                                          } else if (on == true &&
                                              delt == 'b14') {
                                          } else if (on == true &&
                                              delt == 'b16') {
                                          } else if (on == true &&
                                              delt == 'b17' &&
                                              c17 == 0) {
                                          } else if (on == true &&
                                              delt == 'b17' &&
                                              b13 != 2 &&
                                              b9 != 2) {
                                          } else if (on == true &&
                                              delt == 'b18') {
                                          } else if (on == true &&
                                              delt == 'b19') {
                                          } else if (on == true &&
                                              delt == 'b20' &&
                                              c2 == 0) {
                                          } else if (on == true &&
                                              delt == 'b20' &&
                                              b15 != 2 &&
                                              b10 != 2) {
                                          } else if (on == true &&
                                              delt == 'b21' &&
                                              c21 == 0) {
                                          } else if (on == true &&
                                              delt == 'b21' &&
                                              b17 != 2 &&
                                              b13 != 2) {
                                          } else if (on == true &&
                                              delt == 'b21' &&
                                              b17 != 2 &&
                                              b9 != 2) {
                                          } else if (on == true &&
                                              delt == 'b21' &&
                                              b9 != 2 &&
                                              b13 != 2) {
                                          } else if (on == true &&
                                              delt == 'b22') {
                                          } else if (on == true &&
                                              delt == 'b23') {
                                          } else if (on == true &&
                                              delt == 'b24') {
                                          } else if (on == true &&
                                              delt == 'b25' &&
                                              c25 == 0) {
                                          } else if (on == true &&
                                              delt == 'b25' &&
                                              b10 != 2 &&
                                              b15 != 2) {
                                          } else if (on == true &&
                                              delt == 'b25' &&
                                              b10 != 2 &&
                                              b20 != 2) {
                                          } else if (on == true &&
                                              delt == 'b25' &&
                                              b20 != 2 &&
                                              b15 != 2) {
                                          } else if (on == true &&
                                              delt == 'b3' &&
                                              b4 == 2 &&
                                              c3 == 0) {
                                          } else if (on == true &&
                                              delt == 'b13' &&
                                              b9 == 2 &&
                                              c13 == 0) {
                                          } else if (on == true &&
                                              delt == 'b15' &&
                                              b10 == 2 &&
                                              c15 == 0) {
                                          } else {
                                            setState(() {
                                              if (on == false) {
                                                on = true;
                                                delt = 'b5';
                                                am = 'c5';
                                                if (b5 == 0) {
                                                  b5 = 2;
                                                  name = "bk";
                                                } else if (b5 == 1) {
                                                  b5 = 2;
                                                  name = "bl";
                                                }
                                              } else {
                                                on = false;
                                                if (name == "bk") {
                                                  b5 = 0;
                                                } else {
                                                  c5 = 1;
                                                  b5 = 1;
                                                }

                                                if (delt == 'b3') {
                                                  b4 = 2;
                                                } else if (delt == 'b1') {
                                                  b4 = 2;
                                                  b2 = 2;
                                                  b3 = 2;
                                                } else if (delt == 'b2') {
                                                  b3 = 2;
                                                  b4 = 2;
                                                } else if (delt == 'b13') {
                                                  b9 = 2;
                                                } else if (delt == 'b17') {
                                                  b9 = 2;
                                                  b13 = 2;
                                                } else if (delt == 'b21') {
                                                  b9 = 2;
                                                  b13 = 2;
                                                  b17 = 2;
                                                } else if (delt == 'b15') {
                                                  b10 = 2;
                                                } else if (delt == 'b20') {
                                                  b10 = 2;
                                                  b15 = 2;
                                                } else if (delt == 'b25') {
                                                  b10 = 2;
                                                  b15 = 2;
                                                  b20 = 2;
                                                }

                                                if (am == 'c1' && c1 == 1) {
                                                  c5 = 1;
                                                } else if (am == 'c2' &&
                                                    c2 == 1) {
                                                  c5 = 1;
                                                } else if (am == 'c3' &&
                                                    c3 == 1) {
                                                  c5 = 1;
                                                } else if (am == 'c4' &&
                                                    c4 == 1) {
                                                  c5 = 1;
                                                } else if (am == 'c5' &&
                                                    c5 == 1) {
                                                  c5 = 1;
                                                } else if (am == 'c6' &&
                                                    c6 == 1) {
                                                  c5 = 1;
                                                } else if (am == 'c7' &&
                                                    c7 == 1) {
                                                  c5 = 1;
                                                } else if (am == 'c8' &&
                                                    c8 == 1) {
                                                  c5 = 1;
                                                } else if (am == 'c9' &&
                                                    c9 == 1) {
                                                  c5 = 1;
                                                } else if (am == 'c10' &&
                                                    c10 == 1) {
                                                  c5 = 1;
                                                } else if (am == 'c11' &&
                                                    c11 == 1) {
                                                  c5 = 1;
                                                } else if (am == 'c12' &&
                                                    c12 == 1) {
                                                  c5 = 1;
                                                } else if (am == 'c13' &&
                                                    c13 == 1) {
                                                  c5 = 1;
                                                } else if (am == 'c14' &&
                                                    c14 == 1) {
                                                  c5 = 1;
                                                } else if (am == 'c15' &&
                                                    c15 == 1) {
                                                  c5 = 1;
                                                } else if (am == 'c16' &&
                                                    c16 == 1) {
                                                  c5 = 1;
                                                } else if (am == 'c17' &&
                                                    c17 == 1) {
                                                  c5 = 1;
                                                } else if (am == 'c18' &&
                                                    c18 == 1) {
                                                  c5 = 1;
                                                } else if (am == 'c19' &&
                                                    c19 == 1) {
                                                  c5 = 1;
                                                } else if (am == 'c20' &&
                                                    c20 == 1) {
                                                  c5 = 1;
                                                } else if (am == 'c21' &&
                                                    c21 == 1) {
                                                  c5 = 1;
                                                } else if (am == 'c22' &&
                                                    c22 == 1) {
                                                  c5 = 1;
                                                } else if (am == 'c23' &&
                                                    c23 == 1) {
                                                  c5 = 1;
                                                } else if (am == 'c24' &&
                                                    c24 == 1) {
                                                  c5 = 1;
                                                } else if (am == 'c25' &&
                                                    c25 == 1) {
                                                  c5 = 1;
                                                } else if (name == 'bl') {
                                                  c5 = 1;
                                                } else {
                                                  c5 = 0;
                                                }
                                              }
                                            });
                                          }
                                          tap(
                                            widget.nom,
                                            name,
                                            delt,
                                            am,
                                            on!,
                                            b1!,
                                            b2!,
                                            b3!,
                                            b4!,
                                            b5!,
                                            b6!,
                                            b7!,
                                            b8!,
                                            b9!,
                                            b10!,
                                            b11!,
                                            b12!,
                                            b13!,
                                            b14!,
                                            b15!,
                                            b16!,
                                            b17!,
                                            b18!,
                                            b19!,
                                            b20!,
                                            b21!,
                                            b22!,
                                            b23!,
                                            b24!,
                                            b25!,
                                            c1!,
                                            c2!,
                                            c3!,
                                            c4!,
                                            c5!,
                                            c6!,
                                            c7!,
                                            c8!,
                                            c9!,
                                            c10!,
                                            c11!,
                                            c12!,
                                            c13!,
                                            c14!,
                                            c15!,
                                            c16!,
                                            c17!,
                                            c18!,
                                            c19!,
                                            c20!,
                                            c21!,
                                            c22!,
                                            c23!,
                                            c24!,
                                            c25!,
                                          );
                                        },
                                        icon: c5 == 0
                                            ? Icon(
                                                Icons.circle_sharp,
                                                size: 40,
                                              )
                                            : Icon(
                                                Icons.expand_circle_down_sharp,
                                                size: 40,
                                              ),
                                        color: on == true && delt == 'b5'
                                            ? Colors.red
                                            : b5 == 0
                                                ? Colors.black
                                                : b5 == 1
                                                    ? Colors.white
                                                    : Colors.transparent,
                                      ),
                                    ),
                                  ],
                                ),
                              ),
                            ],
                          ),
                          Row(
                            mainAxisAlignment: MainAxisAlignment.center,
                            children: [
                              Container(
                                width: 70,
                                height: 60,
                                decoration: BoxDecoration(),
                                child: Stack(
                                  children: [
                                    Positioned(
                                      top: 0.0,
                                      left: 0.0,
                                      right: 0.0,
                                      bottom: 0.0,
                                      child: CustomPaint(
                                        painter: MyLinePainter11(
                                            line1Length: 100,
                                            line2Length: 100,
                                            lineColor: Colors.grey),
                                      ),
                                    ),
                                    Positioned(
                                      top: 0.0,
                                      left: 0.0,
                                      right: 0.0,
                                      bottom: 0.0,
                                      child: CustomPaint(
                                        painter: MyLinePainter2(
                                            line1Length: 100,
                                            line2Length: 100,
                                            lineColor: Colors.grey),
                                      ),
                                    ),
                                    Positioned(
                                      top: 0.0,
                                      left: 0.0,
                                      right: 0.0,
                                      bottom: 0.0,
                                      child: IconButton(
                                        onPressed: () {
                                          if (joue == false) {
                                          } else if (b6 == 0 && number == 1) {
                                          } else if (b6 == 1 && number == 2) {
                                          } else if (on == true && (b6 != 2)) {
                                          } else if (on == false && (b6 == 2)) {
                                          } else if (on == true &&
                                              delt == 'b8' &&
                                              name == "bk" &&
                                              b7 == 0) {
                                          } else if (on == true &&
                                              delt == 'b8' &&
                                              name == "bl" &&
                                              b7 == 1) {
                                          } else if (on == true &&
                                              delt == 'b9' &&
                                              name == "bk" &&
                                              b7 == 0) {
                                          } else if (on == true &&
                                              delt == 'b9' &&
                                              name == "bl" &&
                                              b7 == 1) {
                                          } else if (on == true &&
                                              delt == 'b9' &&
                                              name == "bk" &&
                                              b8 == 0) {
                                          } else if (on == true &&
                                              delt == 'b9' &&
                                              name == "bl" &&
                                              b8 == 1) {
                                          } else if (on == true &&
                                              delt == 'b10' &&
                                              name == "bk" &&
                                              b7 == 0) {
                                          } else if (on == true &&
                                              delt == 'b10' &&
                                              name == "bl" &&
                                              b7 == 1) {
                                          } else if (on == true &&
                                              delt == 'b10' &&
                                              name == "bk" &&
                                              b8 == 0) {
                                          } else if (on == true &&
                                              delt == 'b10' &&
                                              name == "bl" &&
                                              b8 == 1) {
                                          } else if (on == true &&
                                              delt == 'b10' &&
                                              name == "bk" &&
                                              b9 == 0) {
                                          } else if (on == true &&
                                              delt == 'b10' &&
                                              name == "bl" &&
                                              b9 == 1) {
                                          } else if (on == true &&
                                              delt == 'b16' &&
                                              name == "bk" &&
                                              b11 == 0) {
                                          } else if (on == true &&
                                              delt == 'b16' &&
                                              name == "bl" &&
                                              b11 == 1) {
                                          } else if (on == true &&
                                              delt == 'b21' &&
                                              name == "bk" &&
                                              b11 == 0) {
                                          } else if (on == true &&
                                              delt == 'b21' &&
                                              name == "bl" &&
                                              b11 == 1) {
                                          } else if (on == true &&
                                              delt == 'b21' &&
                                              name == "bk" &&
                                              b16 == 0) {
                                          } else if (on == true &&
                                              delt == 'b21' &&
                                              name == "bl" &&
                                              b16 == 1) {
                                          } else if (on == true &&
                                              delt == 'b18' &&
                                              name == "bk" &&
                                              b12 == 0) {
                                          } else if (on == true &&
                                              delt == 'b18' &&
                                              name == "bl" &&
                                              b12 == 1) {
                                          } else if (on == true &&
                                              delt == 'b24' &&
                                              name == "bk" &&
                                              b12 == 0) {
                                          } else if (on == true &&
                                              delt == 'b24' &&
                                              name == "bl" &&
                                              b12 == 1) {
                                          } else if (on == true &&
                                              delt == 'b24' &&
                                              name == "bk" &&
                                              b18 == 0) {
                                          } else if (on == true &&
                                              delt == 'b24' &&
                                              name == "bl" &&
                                              b18 == 1) {
                                          } else if (on == true && delt == 'b3') {
                                          } else if (on == true && delt == 'b4') {
                                          } else if (on == true && delt == 'b5') {
                                          } else if (on == true &&
                                              delt == 'b9' &&
                                              c9 == 0) {
                                          } else if (on == true &&
                                              delt == 'b9' &&
                                              b7 != 2 &&
                                              b8 != 2) {
                                          } else if (on == true &&
                                              delt == 'b10' &&
                                              c10 == 0) {
                                          } else if (on == true &&
                                              delt == 'b10' &&
                                              b7 != 2 &&
                                              b8 != 2) {
                                          } else if (on == true &&
                                              delt == 'b10' &&
                                              b7 != 2 &&
                                              b9 != 2) {
                                          } else if (on == true &&
                                              delt == 'b10' &&
                                              b9 != 2 &&
                                              b8 != 2) {
                                          } else if (on == true &&
                                              delt == 'b13') {
                                          } else if (on == true &&
                                              delt == 'b14') {
                                          } else if (on == true &&
                                              delt == 'b15') {
                                          } else if (on == true &&
                                              delt == 'b17') {
                                          } else if (on == true &&
                                              delt == 'b19') {
                                          } else if (on == true &&
                                              delt == 'b20') {
                                          } else if (on == true &&
                                              delt == 'b21' &&
                                              c21 == 0) {
                                          } else if (on == true &&
                                              delt == 'b21' &&
                                              b6 != 2 &&
                                              b11 != 2) {
                                          } else if (on == true &&
                                              delt == 'b22') {
                                          } else if (on == true &&
                                              delt == 'b23') {
                                          } else if (on == true &&
                                              delt == 'b24' &&
                                              c21 == 0) {
                                          } else if (on == true &&
                                              delt == 'b24' &&
                                              b12 != 2 &&
                                              b18 != 2) {
                                          } else if (on == true &&
                                              delt == 'b25') {
                                          } else if (on == true &&
                                              delt == 'b16' &&
                                              b11 == 2 &&
                                              c16 == 0) {
                                          } else if (on == true &&
                                              delt == 'b18' &&
                                              b12 == 2 &&
                                              c18 == 0) {
                                          } else if (on == true &&
                                              delt == 'b8' &&
                                              b7 == 2 &&
                                              c8 == 0) {
                                          } else {
                                            setState(() {
                                              if (on == false) {
                                                on = true;
                                                delt = 'b6';
                                                am = 'c6';
                                                if (b6 == 0) {
                                                  b6 = 2;
                                                  name = "bk";
                                                } else if (b6 == 1) {
                                                  b6 = 2;
                                                  name = "bl";
                                                }
                                              } else {
                                                on = false;
                                                if (name == "bk") {
                                                  b6 = 0;
                                                } else {
                                                  b6 = 1;
                                                }
                                                if (delt == 'b8') {
                                                  b7 = 2;
                                                } else if (delt == 'b9') {
                                                  b8 = 2;
                                                  b7 = 2;
                                                } else if (delt == 'b10') {
                                                  b7 = 2;
                                                  b8 = 2;
                                                  b9 = 2;
                                                } else if (delt == 'b16') {
                                                  b11 = 2;
                                                } else if (delt == 'b21') {
                                                  b11 = 2;
                                                  b16 = 2;
                                                } else if (delt == 'b18') {
                                                  b12 = 2;
                                                } else if (delt == 'b24') {
                                                  b12 = 2;
                                                  b18 = 2;
                                                }
                                                if (am == 'c1' && c1 == 1) {
                                                  c6 = 1;
                                                } else if (am == 'c2' &&
                                                    c2 == 1) {
                                                  c6 = 1;
                                                } else if (am == 'c3' &&
                                                    c3 == 1) {
                                                  c6 = 1;
                                                } else if (am == 'c4' &&
                                                    c4 == 1) {
                                                  c6 = 1;
                                                } else if (am == 'c5' &&
                                                    c5 == 1) {
                                                  c6 = 1;
                                                } else if (am == 'c6' &&
                                                    c6 == 1) {
                                                  c6 = 1;
                                                } else if (am == 'c7' &&
                                                    c7 == 1) {
                                                  c6 = 1;
                                                } else if (am == 'c8' &&
                                                    c8 == 1) {
                                                  c6 = 1;
                                                } else if (am == 'c9' &&
                                                    c9 == 1) {
                                                  c6 = 1;
                                                } else if (am == 'c10' &&
                                                    c10 == 1) {
                                                  c6 = 1;
                                                } else if (am == 'c11' &&
                                                    c11 == 1) {
                                                  c6 = 1;
                                                } else if (am == 'c12' &&
                                                    c12 == 1) {
                                                  c6 = 1;
                                                } else if (am == 'c13' &&
                                                    c13 == 1) {
                                                  c6 = 1;
                                                } else if (am == 'c14' &&
                                                    c14 == 1) {
                                                  c6 = 1;
                                                } else if (am == 'c15' &&
                                                    c15 == 1) {
                                                  c6 = 1;
                                                } else if (am == 'c16' &&
                                                    c16 == 1) {
                                                  c6 = 1;
                                                } else if (am == 'c17' &&
                                                    c17 == 1) {
                                                  c6 = 1;
                                                } else if (am == 'c18' &&
                                                    c18 == 1) {
                                                  c6 = 1;
                                                } else if (am == 'c19' &&
                                                    c19 == 1) {
                                                  c6 = 1;
                                                } else if (am == 'c20' &&
                                                    c20 == 1) {
                                                  c6 = 1;
                                                } else if (am == 'c21' &&
                                                    c21 == 1) {
                                                  c6 = 1;
                                                } else if (am == 'c22' &&
                                                    c22 == 1) {
                                                  c6 = 1;
                                                } else if (am == 'c23' &&
                                                    c23 == 1) {
                                                  c6 = 1;
                                                } else if (am == 'c24' &&
                                                    c24 == 1) {
                                                  c6 = 1;
                                                } else if (am == 'c25' &&
                                                    c25 == 1) {
                                                  c6 = 1;
                                                } else {
                                                  c6 = 0;
                                                }
                                              }
                                            });
                                          }
                                          tap(
                                            widget.nom,
                                            name,
                                            delt,
                                            am,
                                            on!,
                                            b1!,
                                            b2!,
                                            b3!,
                                            b4!,
                                            b5!,
                                            b6!,
                                            b7!,
                                            b8!,
                                            b9!,
                                            b10!,
                                            b11!,
                                            b12!,
                                            b13!,
                                            b14!,
                                            b15!,
                                            b16!,
                                            b17!,
                                            b18!,
                                            b19!,
                                            b20!,
                                            b21!,
                                            b22!,
                                            b23!,
                                            b24!,
                                            b25!,
                                            c1!,
                                            c2!,
                                            c3!,
                                            c4!,
                                            c5!,
                                            c6!,
                                            c7!,
                                            c8!,
                                            c9!,
                                            c10!,
                                            c11!,
                                            c12!,
                                            c13!,
                                            c14!,
                                            c15!,
                                            c16!,
                                            c17!,
                                            c18!,
                                            c19!,
                                            c20!,
                                            c21!,
                                            c22!,
                                            c23!,
                                            c24!,
                                            c25!,
                                          );
                                        },
                                        icon: c6 == 0
                                            ? Icon(
                                                Icons.circle_sharp,
                                                size: 40,
                                              )
                                            : Icon(
                                                Icons.expand_circle_down_sharp,
                                                size: 40,
                                              ),
                                        color: on == true && delt == 'b6'
                                            ? Colors.red
                                            : b6 == 0
                                                ? Colors.black
                                                : b6 == 1
                                                    ? Colors.white
                                                    : Colors.transparent,
                                      ),
                                    ),
                                  ],
                                ),
                              ),
                              Container(
                                width: 70,
                                height: 60,
                                decoration: BoxDecoration(),
                                child: Stack(
                                  children: [
                                    Positioned(
                                      top: 0.0,
                                      left: 0.0,
                                      right: 0.0,
                                      bottom: 0.0,
                                      child: CustomPaint(
                                        painter: LinePainter(),
                                      ),
                                    ),
                                    Positioned(
                                      top: 0.0,
                                      left: 0.0,
                                      right: 0.0,
                                      bottom: 0.0,
                                      child: CustomPaint(
                                        painter: LinePainter2(),
                                      ),
                                    ),
                                    Positioned(
                                      top: 0.0,
                                      left: 0.0,
                                      right: 0.0,
                                      bottom: 0.0,
                                      child: IconButton(
                                        onPressed: () {
                                          if (joue == false) {
                                          } else if (b7 == 0 && number == 1) {
                                          } else if (b7 == 1 && number == 2) {
                                          } else if (on == true && (b7 != 2)) {
                                          } else if (on == false && (b7 == 2)) {
                                          } else if (on == true &&
                                              delt == 'b9' &&
                                              name == "bk" &&
                                              b8 == 0) {
                                          } else if (on == true &&
                                              delt == 'b9' &&
                                              name == "bl" &&
                                              b8 == 1) {
                                          } else if (on == true &&
                                              delt == 'b10' &&
                                              name == "bk" &&
                                              b8 == 0) {
                                          } else if (on == true &&
                                              delt == 'b10' &&
                                              name == "bl" &&
                                              b8 == 1) {
                                          } else if (on == true &&
                                              delt == 'b10' &&
                                              name == "bk" &&
                                              b9 == 0) {
                                          } else if (on == true &&
                                              delt == 'b10' &&
                                              name == "bl" &&
                                              b9 == 1) {
                                          } else if (on == true &&
                                              delt == 'b17' &&
                                              name == "bk" &&
                                              b12 == 0) {
                                          } else if (on == true &&
                                              delt == 'b17' &&
                                              name == "bl" &&
                                              b12 == 1) {
                                          } else if (on == true &&
                                              delt == 'b22' &&
                                              name == "bk" &&
                                              b12 == 0) {
                                          } else if (on == true &&
                                              delt == 'b22' &&
                                              name == "bl" &&
                                              b12 == 1) {
                                          } else if (on == true &&
                                              delt == 'b22' &&
                                              name == "bk" &&
                                              b17 == 0) {
                                          } else if (on == true &&
                                              delt == 'b22' &&
                                              name == "bl" &&
                                              b17 == 1) {
                                          } else if (on == true &&
                                              delt == 'b19' &&
                                              name == "bk" &&
                                              b13 == 0) {
                                          } else if (on == true &&
                                              delt == 'b19' &&
                                              name == "bl" &&
                                              b13 == 1) {
                                          } else if (on == true &&
                                              delt == 'b25' &&
                                              name == "bk" &&
                                              b13 == 0) {
                                          } else if (on == true &&
                                              delt == 'b25' &&
                                              name == "bl" &&
                                              b13 == 1) {
                                          } else if (on == true &&
                                              delt == 'b25' &&
                                              name == "bk" &&
                                              b19 == 0) {
                                          } else if (on == true &&
                                              delt == 'b25' &&
                                              name == "bl" &&
                                              b19 == 1) {
                                          } else if (on == true && delt == 'b4') {
                                          } else if (on == true && delt == 'b5') {
                                          } else if (on == true &&
                                              delt == 'b10' &&
                                              c10 == 0) {
                                          } else if (on == true &&
                                              delt == 'b10' &&
                                              b9 != 2 &&
                                              b8 != 2) {
                                          } else if (on == true &&
                                              delt == 'b14') {
                                          } else if (on == true &&
                                              delt == 'b15') {
                                          } else if (on == true &&
                                              delt == 'b16') {
                                          } else if (on == true &&
                                              delt == 'b18') {
                                          } else if (on == true &&
                                              delt == 'b20') {
                                          } else if (on == true &&
                                              delt == 'b21') {
                                          } else if (on == true &&
                                              delt == 'b22' &&
                                              c22 == 0) {
                                          } else if (on == true &&
                                              delt == 'b22' &&
                                              b12 != 2 &&
                                              b17 != 2) {
                                          } else if (on == true &&
                                              delt == 'b23') {
                                          } else if (on == true &&
                                              delt == 'b24') {
                                          } else if (on == true &&
                                              delt == 'b25' &&
                                              c25 == 0) {
                                          } else if (on == true &&
                                              delt == 'b25' &&
                                              b19 != 2 &&
                                              b13 != 2) {
                                          } else if (on == true &&
                                              delt == 'b17' &&
                                              b12 == 2 &&
                                              c17 == 0) {
                                          } else if (on == true &&
                                              delt == 'b19' &&
                                              b13 == 2 &&
                                              c19 == 0) {
                                          } else if (on == true &&
                                              delt == 'b10' &&
                                              b8 == 2 &&
                                              c10 == 0) {
                                          } else {
                                            setState(() {
                                              if (on == false) {
                                                on = true;
                                                delt = 'b7';
                                                am = 'c7';
                                                if (b7 == 0) {
                                                  b7 = 2;
                                                  name = "bk";
                                                } else if (b7 == 1) {
                                                  b7 = 2;
                                                  name = "bl";
                                                }
                                              } else {
                                                on = false;
                                                if (name == "bk") {
                                                  b7 = 0;
                                                } else {
                                                  b7 = 1;
                                                }

                                                if (delt == 'b9') {
                                                  b8 = 2;
                                                } else if (delt == 'b10') {
                                                  b8 = 2;
                                                  b9 = 2;
                                                } else if (delt == 'b19') {
                                                  b13 = 2;
                                                } else if (delt == 'b25') {
                                                  b13 = 2;
                                                  b19 = 2;
                                                } else if (delt == 'b17') {
                                                  b12 = 2;
                                                } else if (delt == 'b25') {
                                                  b17 = 2;
                                                  b12 = 2;
                                                }
                                                if (am == 'c1' && c1 == 1) {
                                                  c7 = 1;
                                                } else if (am == 'c2' &&
                                                    c2 == 1) {
                                                  c7 = 1;
                                                } else if (am == 'c3' &&
                                                    c3 == 1) {
                                                  c7 = 1;
                                                } else if (am == 'c4' &&
                                                    c4 == 1) {
                                                  c7 = 1;
                                                } else if (am == 'c5' &&
                                                    c5 == 1) {
                                                  c7 = 1;
                                                } else if (am == 'c6' &&
                                                    c6 == 1) {
                                                  c7 = 1;
                                                } else if (am == 'c7' &&
                                                    c7 == 1) {
                                                  c7 = 1;
                                                } else if (am == 'c8' &&
                                                    c8 == 1) {
                                                  c7 = 1;
                                                } else if (am == 'c9' &&
                                                    c9 == 1) {
                                                  c7 = 1;
                                                } else if (am == 'c10' &&
                                                    c10 == 1) {
                                                  c7 = 1;
                                                } else if (am == 'c11' &&
                                                    c11 == 1) {
                                                  c7 = 1;
                                                } else if (am == 'c12' &&
                                                    c12 == 1) {
                                                  c7 = 1;
                                                } else if (am == 'c13' &&
                                                    c13 == 1) {
                                                  c7 = 1;
                                                } else if (am == 'c14' &&
                                                    c14 == 1) {
                                                  c7 = 1;
                                                } else if (am == 'c15' &&
                                                    c15 == 1) {
                                                  c7 = 1;
                                                } else if (am == 'c16' &&
                                                    c16 == 1) {
                                                  c7 = 1;
                                                } else if (am == 'c17' &&
                                                    c17 == 1) {
                                                  c7 = 1;
                                                } else if (am == 'c18' &&
                                                    c18 == 1) {
                                                  c7 = 1;
                                                } else if (am == 'c19' &&
                                                    c19 == 1) {
                                                  c7 = 1;
                                                } else if (am == 'c20' &&
                                                    c20 == 1) {
                                                  c7 = 1;
                                                } else if (am == 'c21' &&
                                                    c21 == 1) {
                                                  c7 = 1;
                                                } else if (am == 'c22' &&
                                                    c22 == 1) {
                                                  c7 = 1;
                                                } else if (am == 'c23' &&
                                                    c23 == 1) {
                                                  c7 = 1;
                                                } else if (am == 'c24' &&
                                                    c24 == 1) {
                                                  c7 = 1;
                                                } else if (am == 'c25' &&
                                                    c25 == 1) {
                                                  c7 = 1;
                                                } else {
                                                  c7 = 0;
                                                }
                                              }
                                            });
                                          }
                                          tap(
                                            widget.nom,
                                            name,
                                            delt,
                                            am,
                                            on!,
                                            b1!,
                                            b2!,
                                            b3!,
                                            b4!,
                                            b5!,
                                            b6!,
                                            b7!,
                                            b8!,
                                            b9!,
                                            b10!,
                                            b11!,
                                            b12!,
                                            b13!,
                                            b14!,
                                            b15!,
                                            b16!,
                                            b17!,
                                            b18!,
                                            b19!,
                                            b20!,
                                            b21!,
                                            b22!,
                                            b23!,
                                            b24!,
                                            b25!,
                                            c1!,
                                            c2!,
                                            c3!,
                                            c4!,
                                            c5!,
                                            c6!,
                                            c7!,
                                            c8!,
                                            c9!,
                                            c10!,
                                            c11!,
                                            c12!,
                                            c13!,
                                            c14!,
                                            c15!,
                                            c16!,
                                            c17!,
                                            c18!,
                                            c19!,
                                            c20!,
                                            c21!,
                                            c22!,
                                            c23!,
                                            c24!,
                                            c25!,
                                          );
                                        },
                                        icon: c7 == 0
                                            ? Icon(
                                                Icons.circle_sharp,
                                                size: 40,
                                              )
                                            : Icon(
                                                Icons.expand_circle_down_sharp,
                                                size: 40,
                                              ),
                                        color: on == true && delt == 'b7'
                                            ? Colors.red
                                            : b7 == 0
                                                ? Colors.black
                                                : b7 == 1
                                                    ? Colors.white
                                                    : Colors.transparent,
                                      ),
                                    ),
                                  ],
                                ),
                              ),
                              Container(
                                width: 70,
                                height: 60,
                                decoration: BoxDecoration(),
                                child: Stack(
                                  children: [
                                    Positioned(
                                      top: 0.0,
                                      left: 0.0,
                                      right: 0.0,
                                      bottom: 0.0,
                                      child: CustomPaint(
                                        painter: LinePainter2(),
                                      ),
                                    ),
                                    Positioned(
                                      top: 0.0,
                                      left: 0.0,
                                      right: 0.0,
                                      bottom: 0.0,
                                      child: IconButton(
                                        onPressed: () {
                                          if (joue == false) {
                                          } else if (b8 == 0 && number == 1) {
                                          } else if (b8 == 1 && number == 2) {
                                          } else if (on == true && (b8 != 2)) {
                                          } else if (on == false && b8 == 2) {
                                          } else if (on == true &&
                                              delt == 'b6' &&
                                              name == "bk" &&
                                              b7 == 0) {
                                          } else if (on == true &&
                                              delt == 'b6' &&
                                              name == "bl" &&
                                              b7 == 1) {
                                          } else if (on == true &&
                                              delt == 'b10' &&
                                              name == "bk" &&
                                              b9 == 0) {
                                          } else if (on == true &&
                                              delt == 'b10' &&
                                              name == "bl" &&
                                              b9 == 1) {
                                          } else if (on == true &&
                                              delt == 'b18' &&
                                              name == "bk" &&
                                              b13 == 0) {
                                          } else if (on == true &&
                                              delt == 'b18' &&
                                              name == "bl" &&
                                              b13 == 1) {
                                          } else if (on == true &&
                                              delt == 'b23' &&
                                              name == "bk" &&
                                              b13 == 0) {
                                          } else if (on == true &&
                                              delt == 'b23' &&
                                              name == "bl" &&
                                              b13 == 1) {
                                          } else if (on == true &&
                                              delt == 'b23' &&
                                              name == "bk" &&
                                              b18 == 0) {
                                          } else if (on == true &&
                                              delt == 'b23' &&
                                              name == "bl" &&
                                              b18 == 1) {
                                          } else if (on == true &&
                                              delt == 'b16' &&
                                              name == "bk" &&
                                              b12 == 0) {
                                          } else if (on == true &&
                                              delt == 'b16' &&
                                              name == "bl" &&
                                              b12 == 1) {
                                          } else if (on == true &&
                                              delt == 'b20' &&
                                              name == "bk" &&
                                              b14 == 0) {
                                          } else if (on == true &&
                                              delt == 'b20' &&
                                              name == "bl" &&
                                              b14 == 1) {
                                          } else if (on == true && delt == 'b1') {
                                          } else if (on == true && delt == 'b2') {
                                          } else if (on == true &&
                                              delt == 'b12') {
                                          } else if (on == true &&
                                              delt == 'b14') {
                                          } else if (on == true && delt == 'b4') {
                                          } else if (on == true && delt == 'b5') {
                                          } else if (on == true &&
                                              delt == 'b11') {
                                          } else if (on == true &&
                                              delt == 'b15') {
                                          } else if (on == true &&
                                              delt == 'b17') {
                                          } else if (on == true &&
                                              delt == 'b19') {
                                          } else if (on == true &&
                                              delt == 'b21') {
                                          } else if (on == true &&
                                              delt == 'b22') {
                                          } else if (on == true &&
                                              delt == 'b23' &&
                                              c23 == 0) {
                                          } else if (on == true &&
                                              delt == 'b23' &&
                                              b13 != 2 &&
                                              b18 != 2) {
                                          } else if (on == true &&
                                              delt == 'b24') {
                                          } else if (on == true &&
                                              delt == 'b25') {
                                          } else if (on == true &&
                                              delt == 'b6' &&
                                              b7 == 2 &&
                                              c6 == 0) {
                                          } else if (on == true &&
                                              delt == 'b16') {
                                          } else if (on == true &&
                                              delt == 'b18' &&
                                              b13 == 2 &&
                                              c18 == 0) {
                                          } else if (on == true &&
                                              delt == 'b20') {
                                          } else if (on == true &&
                                              delt == 'b10' &&
                                              b9 == 2 &&
                                              c10 == 0) {
                                          } else {
                                            setState(() {
                                              if (on == false) {
                                                on = true;
                                                delt = 'b8';
                                                am = 'c8';
                                                if (b8 == 0) {
                                                  b8 = 2;
                                                  name = "bk";
                                                } else if (b8 == 1) {
                                                  b8 = 2;
                                                  name = "bl";
                                                }
                                              } else {
                                                on = false;
                                                if (name == "bk") {
                                                  b8 = 0;
                                                } else {
                                                  b8 = 1;
                                                }
                                                if (delt == 'b10') {
                                                  b9 = 2;
                                                } else if (delt == 'b18') {
                                                  b13 = 2;
                                                } else if (delt == 'b20') {
                                                  b14 = 2;
                                                } else if (delt == 'b16') {
                                                  b12 = 2;
                                                } else if (delt == 'b23') {
                                                  b13 = 2;
                                                  b18 = 2;
                                                }
                                                if (delt == 'b6') {
                                                  b7 = 2;
                                                }
                                                if (am == 'c1' && c1 == 1) {
                                                  c8 = 1;
                                                } else if (am == 'c2' &&
                                                    c2 == 1) {
                                                  c8 = 1;
                                                } else if (am == 'c3' &&
                                                    c3 == 1) {
                                                  c8 = 1;
                                                } else if (am == 'c4' &&
                                                    c4 == 1) {
                                                  c8 = 1;
                                                } else if (am == 'c5' &&
                                                    c5 == 1) {
                                                  c8 = 1;
                                                } else if (am == 'c6' &&
                                                    c6 == 1) {
                                                  c8 = 1;
                                                } else if (am == 'c7' &&
                                                    c7 == 1) {
                                                  c8 = 1;
                                                } else if (am == 'c8' &&
                                                    c8 == 1) {
                                                  c8 = 1;
                                                } else if (am == 'c9' &&
                                                    c9 == 1) {
                                                  c8 = 1;
                                                } else if (am == 'c10' &&
                                                    c10 == 1) {
                                                  c8 = 1;
                                                } else if (am == 'c11' &&
                                                    c11 == 1) {
                                                  c8 = 1;
                                                } else if (am == 'c12' &&
                                                    c12 == 1) {
                                                  c8 = 1;
                                                } else if (am == 'c13' &&
                                                    c13 == 1) {
                                                  c8 = 1;
                                                } else if (am == 'c14' &&
                                                    c14 == 1) {
                                                  c8 = 1;
                                                } else if (am == 'c15' &&
                                                    c15 == 1) {
                                                  c8 = 1;
                                                } else if (am == 'c16' &&
                                                    c16 == 1) {
                                                  c8 = 1;
                                                } else if (am == 'c17' &&
                                                    c17 == 1) {
                                                  c8 = 1;
                                                } else if (am == 'c18' &&
                                                    c18 == 1) {
                                                  c8 = 1;
                                                } else if (am == 'c19' &&
                                                    c19 == 1) {
                                                  c8 = 1;
                                                } else if (am == 'c20' &&
                                                    c20 == 1) {
                                                  c8 = 1;
                                                } else if (am == 'c21' &&
                                                    c21 == 1) {
                                                  c8 = 1;
                                                } else if (am == 'c22' &&
                                                    c22 == 1) {
                                                  c8 = 1;
                                                } else if (am == 'c23' &&
                                                    c23 == 1) {
                                                  c8 = 1;
                                                } else if (am == 'c24' &&
                                                    c24 == 1) {
                                                  c8 = 1;
                                                } else if (am == 'c25' &&
                                                    c25 == 1) {
                                                  c8 = 1;
                                                } else {
                                                  c8 = 0;
                                                }
                                              }
                                            });
                                          }
                                          tap(
                                            widget.nom,
                                            name,
                                            delt,
                                            am,
                                            on!,
                                            b1!,
                                            b2!,
                                            b3!,
                                            b4!,
                                            b5!,
                                            b6!,
                                            b7!,
                                            b8!,
                                            b9!,
                                            b10!,
                                            b11!,
                                            b12!,
                                            b13!,
                                            b14!,
                                            b15!,
                                            b16!,
                                            b17!,
                                            b18!,
                                            b19!,
                                            b20!,
                                            b21!,
                                            b22!,
                                            b23!,
                                            b24!,
                                            b25!,
                                            c1!,
                                            c2!,
                                            c3!,
                                            c4!,
                                            c5!,
                                            c6!,
                                            c7!,
                                            c8!,
                                            c9!,
                                            c10!,
                                            c11!,
                                            c12!,
                                            c13!,
                                            c14!,
                                            c15!,
                                            c16!,
                                            c17!,
                                            c18!,
                                            c19!,
                                            c20!,
                                            c21!,
                                            c22!,
                                            c23!,
                                            c24!,
                                            c25!,
                                          );
                                        },
                                        icon: c8 == 0
                                            ? Icon(
                                                Icons.circle_sharp,
                                                size: 40,
                                              )
                                            : Icon(
                                                Icons.expand_circle_down_sharp,
                                                size: 40,
                                              ),
                                        color: on == true && delt == 'b8'
                                            ? Colors.red
                                            : b8 == 0
                                                ? Colors.black
                                                : b8 == 1
                                                    ? Colors.white
                                                    : Colors.transparent,
                                      ),
                                    ),
                                  ],
                                ),
                              ),
                              Container(
                                width: 70,
                                height: 60,
                                decoration: BoxDecoration(),
                                child: Stack(
                                  children: [
                                    Positioned(
                                      top: 0.0,
                                      left: 0.0,
                                      right: 0.0,
                                      bottom: 0.0,
                                      child: CustomPaint(
                                        painter: LinePainter(),
                                      ),
                                    ),
                                    Positioned(
                                      top: 0.0,
                                      left: 0.0,
                                      right: 0.0,
                                      bottom: 0.0,
                                      child: CustomPaint(
                                        painter: LinePainter2(),
                                      ),
                                    ),
                                    Positioned(
                                      top: 0.0,
                                      left: 0.0,
                                      right: 0.0,
                                      bottom: 0.0,
                                      child: IconButton(
                                        onPressed: () {
                                          if (joue == false) {
                                          } else if (b9 == 0 && number == 1) {
                                          } else if (b9 == 1 && number == 2) {
                                          } else if (on == true && (b9 != 2)) {
                                          } else if (on == false && (b9 == 2)) {
                                          } else if (on == true &&
                                              delt == 'b7' &&
                                              name == "bk" &&
                                              b8 == 0) {
                                          } else if (on == true &&
                                              delt == 'b7' &&
                                              name == "bl" &&
                                              b8 == 1) {
                                          } else if (on == true &&
                                              delt == 'b6' &&
                                              name == "bk" &&
                                              b8 == 0) {
                                          } else if (on == true &&
                                              delt == 'b6' &&
                                              name == "bl" &&
                                              b8 == 1) {
                                          } else if (on == true &&
                                              delt == 'b6' &&
                                              name == "bk" &&
                                              b7 == 0) {
                                          } else if (on == true &&
                                              delt == 'b6' &&
                                              name == "bl" &&
                                              b7 == 1) {
                                          } else if (on == true &&
                                              delt == 'b17' &&
                                              name == "bk" &&
                                              b13 == 0) {
                                          } else if (on == true &&
                                              delt == 'b17' &&
                                              name == "bl" &&
                                              b13 == 1) {
                                          } else if (on == true &&
                                              delt == 'b21' &&
                                              name == "bk" &&
                                              b13 == 0) {
                                          } else if (on == true &&
                                              delt == 'b21' &&
                                              name == "bl" &&
                                              b13 == 1) {
                                          } else if (on == true &&
                                              delt == 'b21' &&
                                              name == "bk" &&
                                              b17 == 0) {
                                          } else if (on == true &&
                                              delt == 'b21' &&
                                              name == "bl" &&
                                              b17 == 1) {
                                          } else if (on == true &&
                                              delt == 'b19' &&
                                              name == "bk" &&
                                              b14 == 0) {
                                          } else if (on == true &&
                                              delt == 'b19' &&
                                              name == "bl" &&
                                              b14 == 1) {
                                          } else if (on == true &&
                                              delt == 'b24' &&
                                              name == "bk" &&
                                              b14 == 0) {
                                          } else if (on == true &&
                                              delt == 'b24' &&
                                              name == "bl" &&
                                              b14 == 1) {
                                          } else if (on == true &&
                                              delt == 'b24' &&
                                              name == "bk" &&
                                              b19 == 0) {
                                          } else if (on == true &&
                                              delt == 'b24' &&
                                              name == "bl" &&
                                              b19 == 1) {
                                          } else if (on == true && delt == 'b1') {
                                          } else if (on == true && delt == 'b2') {
                                          } else if (on == true &&
                                              delt == 'b6' &&
                                              c6 == 0) {
                                          } else if (on == true &&
                                              delt == 'b6' &&
                                              b7 != 2 &&
                                              b8 != 2) {
                                          } else if (on == true &&
                                              delt == 'b11') {
                                          } else if (on == true &&
                                              delt == 'b12') {
                                          } else if (on == true &&
                                              delt == 'b16') {
                                          } else if (on == true &&
                                              delt == 'b18') {
                                          } else if (on == true &&
                                              delt == 'b20') {
                                          } else if (on == true &&
                                              delt == 'b21' &&
                                              c21 == 0) {
                                          } else if (on == true &&
                                              delt == 'b6' &&
                                              b17 != 2 &&
                                              b13 != 2) {
                                          } else if (on == true &&
                                              delt == 'b22') {
                                          } else if (on == true &&
                                              delt == 'b23') {
                                          } else if (on == true &&
                                              delt == 'b24' &&
                                              c24 == 0) {
                                          } else if (on == true &&
                                              delt == 'b6' &&
                                              b14 != 2 &&
                                              b19 != 2) {
                                          } else if (on == true &&
                                              delt == 'b25') {
                                          } else if (on == true &&
                                              delt == 'b7' &&
                                              b8 == 2 &&
                                              c7 == 0) {
                                          } else if (on == true &&
                                              delt == 'b17' &&
                                              b13 == 2 &&
                                              c17 == 0) {
                                          } else if (on == true &&
                                              delt == 'b19' &&
                                              b14 == 2 &&
                                              c19 == 0) {
                                          } else {
                                            setState(() {
                                              if (on == false) {
                                                on = true;
                                                delt = 'b9';
                                                am = 'c9';
                                                if (b9 == 0) {
                                                  b9 = 2;
                                                  name = "bk";
                                                } else if (b9 == 1) {
                                                  b9 = 2;
                                                  name = "bl";
                                                }
                                              } else {
                                                on = false;
                                                if (name == "bk") {
                                                  b9 = 0;
                                                } else {
                                                  b9 = 1;
                                                }
                                                if (delt == 'b7') {
                                                  b8 = 2;
                                                } else if (delt == 'b6') {
                                                  b8 = 2;
                                                  b7 = 2;
                                                } else if (delt == 'b19') {
                                                  b14 = 2;
                                                } else if (delt == 'b24') {
                                                  b14 = 2;
                                                  b19 = 2;
                                                } else if (delt == 'b17') {
                                                  b13 = 2;
                                                } else if (delt == 'b21') {
                                                  b13 = 2;
                                                  b17 = 2;
                                                }
                                                if (am == 'c1' && c1 == 1) {
                                                  c9 = 1;
                                                } else if (am == 'c2' &&
                                                    c2 == 1) {
                                                  c9 = 1;
                                                } else if (am == 'c3' &&
                                                    c3 == 1) {
                                                  c9 = 1;
                                                } else if (am == 'c4' &&
                                                    c4 == 1) {
                                                  c9 = 1;
                                                } else if (am == 'c5' &&
                                                    c5 == 1) {
                                                  c9 = 1;
                                                } else if (am == 'c6' &&
                                                    c6 == 1) {
                                                  c9 = 1;
                                                } else if (am == 'c7' &&
                                                    c7 == 1) {
                                                  c9 = 1;
                                                } else if (am == 'c8' &&
                                                    c8 == 1) {
                                                  c9 = 1;
                                                } else if (am == 'c9' &&
                                                    c9 == 1) {
                                                  c9 = 1;
                                                } else if (am == 'c10' &&
                                                    c10 == 1) {
                                                  c9 = 1;
                                                } else if (am == 'c11' &&
                                                    c11 == 1) {
                                                  c9 = 1;
                                                } else if (am == 'c12' &&
                                                    c12 == 1) {
                                                  c9 = 1;
                                                } else if (am == 'c13' &&
                                                    c13 == 1) {
                                                  c9 = 1;
                                                } else if (am == 'c14' &&
                                                    c14 == 1) {
                                                  c9 = 1;
                                                } else if (am == 'c15' &&
                                                    c15 == 1) {
                                                  c9 = 1;
                                                } else if (am == 'c16' &&
                                                    c16 == 1) {
                                                  c9 = 1;
                                                } else if (am == 'c17' &&
                                                    c17 == 1) {
                                                  c9 = 1;
                                                } else if (am == 'c18' &&
                                                    c18 == 1) {
                                                  c9 = 1;
                                                } else if (am == 'c19' &&
                                                    c19 == 1) {
                                                  c9 = 1;
                                                } else if (am == 'c20' &&
                                                    c20 == 1) {
                                                  c9 = 1;
                                                } else if (am == 'c21' &&
                                                    c21 == 1) {
                                                  c9 = 1;
                                                } else if (am == 'c22' &&
                                                    c22 == 1) {
                                                  c9 = 1;
                                                } else if (am == 'c23' &&
                                                    c23 == 1) {
                                                  c9 = 1;
                                                } else if (am == 'c24' &&
                                                    c24 == 1) {
                                                  c9 = 1;
                                                } else if (am == 'c25' &&
                                                    c25 == 1) {
                                                  c9 = 1;
                                                } else {
                                                  c9 = 0;
                                                }
                                              }
                                            });
                                          }
                                          tap(
                                            widget.nom,
                                            name,
                                            delt,
                                            am,
                                            on!,
                                            b1!,
                                            b2!,
                                            b3!,
                                            b4!,
                                            b5!,
                                            b6!,
                                            b7!,
                                            b8!,
                                            b9!,
                                            b10!,
                                            b11!,
                                            b12!,
                                            b13!,
                                            b14!,
                                            b15!,
                                            b16!,
                                            b17!,
                                            b18!,
                                            b19!,
                                            b20!,
                                            b21!,
                                            b22!,
                                            b23!,
                                            b24!,
                                            b25!,
                                            c1!,
                                            c2!,
                                            c3!,
                                            c4!,
                                            c5!,
                                            c6!,
                                            c7!,
                                            c8!,
                                            c9!,
                                            c10!,
                                            c11!,
                                            c12!,
                                            c13!,
                                            c14!,
                                            c15!,
                                            c16!,
                                            c17!,
                                            c18!,
                                            c19!,
                                            c20!,
                                            c21!,
                                            c22!,
                                            c23!,
                                            c24!,
                                            c25!,
                                          );
                                        },
                                        icon: c9 == 0
                                            ? Icon(
                                                Icons.circle_sharp,
                                                size: 40,
                                              )
                                            : Icon(
                                                Icons.expand_circle_down_sharp,
                                                size: 40,
                                              ),
                                        color: on == true && delt == 'b9'
                                            ? Colors.red
                                            : b9 == 0
                                                ? Colors.black
                                                : b9 == 1
                                                    ? Colors.white
                                                    : Colors.transparent,
                                      ),
                                    ),
                                  ],
                                ),
                              ),
                              Container(
                                width: 70,
                                height: 60,
                                decoration: BoxDecoration(),
                                child: Stack(
                                  children: [
                                    Positioned(
                                      top: 0.0,
                                      left: 0.0,
                                      right: 0.0,
                                      bottom: 0.0,
                                      child: CustomPaint(
                                        painter: MyLinePainter11(
                                            line1Length: 100,
                                            line2Length: 100,
                                            lineColor: Colors.grey),
                                      ),
                                    ),
                                    Positioned(
                                      top: 0.0,
                                      left: 0.0,
                                      right: 0.0,
                                      bottom: 0.0,
                                      child: CustomPaint(
                                        painter: MyLinePainter9(
                                            line1Length: 100,
                                            line2Length: 100,
                                            lineColor: Colors.grey),
                                      ),
                                    ),
                                    Positioned(
                                      top: 0.0,
                                      left: 0.0,
                                      right: 0.0,
                                      bottom: 0.0,
                                      child: IconButton(
                                        onPressed: () {
                                          if (joue == false) {
                                          } else if (b10 == 0 && number == 1) {
                                          } else if (b10 == 1 && number == 2) {
                                          } else if (on == true && (b10 != 2)) {
                                          } else if (on == false && (b10 == 2)) {
                                          } else if (on == true &&
                                              delt == 'b8' &&
                                              name == "bk" &&
                                              b9 == 0) {
                                          } else if (on == true &&
                                              delt == 'b8' &&
                                              name == "bl" &&
                                              b9 == 1) {
                                          } else if (on == true &&
                                              delt == 'b7' &&
                                              name == "bk" &&
                                              b9 == 0) {
                                          } else if (on == true &&
                                              delt == 'b7' &&
                                              name == "bl" &&
                                              b9 == 1) {
                                          } else if (on == true &&
                                              delt == 'b7' &&
                                              name == "bk" &&
                                              b8 == 0) {
                                          } else if (on == true &&
                                              delt == 'b7' &&
                                              name == "bl" &&
                                              b8 == 1) {
                                          } else if (on == true &&
                                              delt == 'b6' &&
                                              name == "bk" &&
                                              b7 == 0) {
                                          } else if (on == true &&
                                              delt == 'b6' &&
                                              name == "bl" &&
                                              b7 == 1) {
                                          } else if (on == true &&
                                              delt == 'b6' &&
                                              name == "bk" &&
                                              b8 == 0) {
                                          } else if (on == true &&
                                              delt == 'b6' &&
                                              name == "bl" &&
                                              b8 == 1) {
                                          } else if (on == true &&
                                              delt == 'b6' &&
                                              name == "bk" &&
                                              b9 == 0) {
                                          } else if (on == true &&
                                              delt == 'b6' &&
                                              name == "bl" &&
                                              b9 == 1) {
                                          } else if (on == true &&
                                              delt == 'b18' &&
                                              name == "bk" &&
                                              b14 == 0) {
                                          } else if (on == true &&
                                              delt == 'b18' &&
                                              name == "bl" &&
                                              b14 == 1) {
                                          } else if (on == true &&
                                              delt == 'b22' &&
                                              name == "bk" &&
                                              b14 == 0) {
                                          } else if (on == true &&
                                              delt == 'b22' &&
                                              name == "bl" &&
                                              b14 == 1) {
                                          } else if (on == true &&
                                              delt == 'b22' &&
                                              name == "bk" &&
                                              b18 == 0) {
                                          } else if (on == true &&
                                              delt == 'b22' &&
                                              name == "bl" &&
                                              b18 == 1) {
                                          } else if (on == true &&
                                              delt == 'b20' &&
                                              name == "bk" &&
                                              b15 == 0) {
                                          } else if (on == true &&
                                              delt == 'b20' &&
                                              name == "bl" &&
                                              b15 == 1) {
                                          } else if (on == true &&
                                              delt == 'b25' &&
                                              name == "bk" &&
                                              b15 == 0) {
                                          } else if (on == true &&
                                              delt == 'b25' &&
                                              name == "bl" &&
                                              b15 == 1) {
                                          } else if (on == true &&
                                              delt == 'b25' &&
                                              name == "bk" &&
                                              b20 == 0) {
                                          } else if (on == true &&
                                              delt == 'b25' &&
                                              name == "bl" &&
                                              b20 == 1) {
                                          } else if (on == true && delt == 'b1') {
                                          } else if (on == true && delt == 'b2') {
                                          } else if (on == true && delt == 'b3') {
                                          } else if (on == true &&
                                              delt == 'b6' &&
                                              c6 == 0) {
                                          } else if (on == true &&
                                              delt == 'b6' &&
                                              b7 != 2 &&
                                              b8 != 1) {
                                          } else if (on == true &&
                                              delt == 'b6' &&
                                              b7 != 2 &&
                                              b9 != 1) {
                                          } else if (on == true &&
                                              delt == 'b6' &&
                                              b9 != 2 &&
                                              b8 != 1) {
                                          } else if (on == true && delt == 'b7') {
                                          } else if (on == true &&
                                              delt == 'b11') {
                                          } else if (on == true &&
                                              delt == 'b12') {
                                          } else if (on == true &&
                                              delt == 'b13') {
                                          } else if (on == true &&
                                              delt == 'b16') {
                                          } else if (on == true &&
                                              delt == 'b17') {
                                          } else if (on == true &&
                                              delt == 'b19') {
                                          } else if (on == true &&
                                              delt == 'b21') {
                                          } else if (on == true &&
                                              delt == 'b22' &&
                                              c22 == 0) {
                                          } else if (on == true &&
                                              delt == 'b22' &&
                                              b18 != 2 &&
                                              b14 != 1) {
                                          } else if (on == true &&
                                              delt == 'b23') {
                                          } else if (on == true &&
                                              delt == 'b24') {
                                          } else if (on == true &&
                                              delt == 'b25' &&
                                              c25 == 0) {
                                          } else if (on == true &&
                                              delt == 'b25' &&
                                              b15 != 2 &&
                                              b20 != 1) {
                                          } else if (on == true &&
                                              delt == 'b8' &&
                                              b9 == 2 &&
                                              c8 == 0) {
                                          } else if (on == true &&
                                              delt == 'b18' &&
                                              b14 == 2 &&
                                              c18 == 0) {
                                          } else if (on == true &&
                                              delt == 'b20' &&
                                              b15 == 2 &&
                                              c20 == 0) {
                                          } else {
                                            setState(() {
                                              if (on == false) {
                                                on = true;
                                                delt = 'b10';
                                                am = 'c10';
                                                if (b10 == 0) {
                                                  b10 = 2;
                                                  name = "bk";
                                                } else if (b10 == 1) {
                                                  b10 = 2;
                                                  name = "bl";
                                                }
                                              } else {
                                                on = false;
                                                if (name == "bk") {
                                                  b10 = 0;
                                                } else {
                                                  b10 = 1;
                                                }
                                                if (delt == 'b8') {
                                                  b9 = 2;
                                                } else if (delt == 'b20') {
                                                  b15 = 2;
                                                } else if (delt == 'b25') {
                                                  b15 = 2;
                                                  b20 = 2;
                                                } else if (delt == 'b18') {
                                                  b14 = 2;
                                                } else if (delt == 'b22') {
                                                  b14 = 2;
                                                  b18 = 2;
                                                }

                                                if (am == 'c1' && c1 == 1) {
                                                  c10 = 1;
                                                } else if (am == 'c2' &&
                                                    c2 == 1) {
                                                  c10 = 1;
                                                } else if (am == 'c3' &&
                                                    c3 == 1) {
                                                  c10 = 1;
                                                } else if (am == 'c4' &&
                                                    c4 == 1) {
                                                  c10 = 1;
                                                } else if (am == 'c5' &&
                                                    c5 == 1) {
                                                  c10 = 1;
                                                } else if (am == 'c6' &&
                                                    c6 == 1) {
                                                  c10 = 1;
                                                } else if (am == 'c7' &&
                                                    c7 == 1) {
                                                  c10 = 1;
                                                } else if (am == 'c8' &&
                                                    c8 == 1) {
                                                  c10 = 1;
                                                } else if (am == 'c9' &&
                                                    c9 == 1) {
                                                  c10 = 1;
                                                } else if (am == 'c10' &&
                                                    c10 == 1) {
                                                  c10 = 1;
                                                } else if (am == 'c11' &&
                                                    c11 == 1) {
                                                  c10 = 1;
                                                } else if (am == 'c12' &&
                                                    c12 == 1) {
                                                  c10 = 1;
                                                } else if (am == 'c13' &&
                                                    c13 == 1) {
                                                  c10 = 1;
                                                } else if (am == 'c14' &&
                                                    c14 == 1) {
                                                  c10 = 1;
                                                } else if (am == 'c15' &&
                                                    c15 == 1) {
                                                  c10 = 1;
                                                } else if (am == 'c16' &&
                                                    c16 == 1) {
                                                  c10 = 1;
                                                } else if (am == 'c17' &&
                                                    c17 == 1) {
                                                  c10 = 1;
                                                } else if (am == 'c18' &&
                                                    c18 == 1) {
                                                  c10 = 1;
                                                } else if (am == 'c19' &&
                                                    c19 == 1) {
                                                  c10 = 1;
                                                } else if (am == 'c20' &&
                                                    c20 == 1) {
                                                  c10 = 1;
                                                } else if (am == 'c21' &&
                                                    c21 == 1) {
                                                  c10 = 1;
                                                } else if (am == 'c22' &&
                                                    c22 == 1) {
                                                  c10 = 1;
                                                } else if (am == 'c23' &&
                                                    c23 == 1) {
                                                  c10 = 1;
                                                } else if (am == 'c24' &&
                                                    c24 == 1) {
                                                  c10 = 1;
                                                } else if (am == 'c25' &&
                                                    c25 == 1) {
                                                  c10 = 1;
                                                } else {
                                                  c10 = 0;
                                                }
                                              }
                                            });
                                          }
                                          tap(
                                            widget.nom,
                                            name,
                                            delt,
                                            am,
                                            on!,
                                            b1!,
                                            b2!,
                                            b3!,
                                            b4!,
                                            b5!,
                                            b6!,
                                            b7!,
                                            b8!,
                                            b9!,
                                            b10!,
                                            b11!,
                                            b12!,
                                            b13!,
                                            b14!,
                                            b15!,
                                            b16!,
                                            b17!,
                                            b18!,
                                            b19!,
                                            b20!,
                                            b21!,
                                            b22!,
                                            b23!,
                                            b24!,
                                            b25!,
                                            c1!,
                                            c2!,
                                            c3!,
                                            c4!,
                                            c5!,
                                            c6!,
                                            c7!,
                                            c8!,
                                            c9!,
                                            c10!,
                                            c11!,
                                            c12!,
                                            c13!,
                                            c14!,
                                            c15!,
                                            c16!,
                                            c17!,
                                            c18!,
                                            c19!,
                                            c20!,
                                            c21!,
                                            c22!,
                                            c23!,
                                            c24!,
                                            c25!,
                                          );
                                        },
                                        icon: c10 == 0
                                            ? Icon(
                                                Icons.circle_sharp,
                                                size: 40,
                                              )
                                            : Icon(
                                                Icons.expand_circle_down_sharp,
                                                size: 40,
                                              ),
                                        color: on == true && delt == 'b10'
                                            ? Colors.red
                                            : b10 == 0
                                                ? Colors.black
                                                : b10 == 1
                                                    ? Colors.white
                                                    : Colors.transparent,
                                      ),
                                    ),
                                  ],
                                ),
                              ),
                            ],
                          ),
                          Row(
                            mainAxisAlignment: MainAxisAlignment.center,
                            children: [
                              Container(
                                width: 70,
                                height: 60,
                                decoration: BoxDecoration(),
                                child: Stack(
                                  children: [
                                    Positioned(
                                      top: 0.0,
                                      left: 0.0,
                                      right: 0.0,
                                      bottom: 0.0,
                                      child: CustomPaint(
                                        painter: MyLinePainter11(
                                            line1Length: 100,
                                            line2Length: 100,
                                            lineColor: Colors.grey),
                                      ),
                                    ),
                                    Positioned(
                                      top: 0.0,
                                      left: 0.0,
                                      right: 0.0,
                                      bottom: 0.0,
                                      child: CustomPaint(
                                        painter: MyLinePainter5(
                                            line1Length: 100,
                                            line2Length: 120,
                                            lineColor: Colors.grey),
                                      ),
                                    ),
                                    Positioned(
                                      top: 0.0,
                                      left: 0.0,
                                      right: 0.0,
                                      bottom: 0.0,
                                      child: CustomPaint(
                                        painter: MyLinePainter2(
                                            line1Length: 100,
                                            line2Length: 100,
                                            lineColor: Colors.grey),
                                      ),
                                    ),
                                    Positioned(
                                      top: 0.0,
                                      left: 0.0,
                                      right: 0.0,
                                      bottom: 0.0,
                                      child: CustomPaint(
                                        painter: MyLinePainter4(
                                            line1Length: 100,
                                            line2Length: 130,
                                            lineColor: Colors.grey),
                                      ),
                                    ),
                                    Positioned(
                                      top: 0.0,
                                      left: 0.0,
                                      right: 0.0,
                                      bottom: 0.0,
                                      child: IconButton(
                                        onPressed: () {
                                          if (joue == false) {
                                          } else if (b11 == 0 && number == 1) {
                                          } else if (b11 == 1 && number == 2) {
                                          } else if (on == true && (b11 != 2)) {
                                          } else if (on == false && (b11 == 2)) {
                                          } else if (on == true &&
                                              delt == 'b13' &&
                                              name == "bk" &&
                                              b12 == 0) {
                                          } else if (on == true &&
                                              delt == 'b13' &&
                                              name == "bl" &&
                                              b12 == 1) {
                                          } else if (on == true &&
                                              delt == 'b14' &&
                                              name == "bk" &&
                                              b12 == 0) {
                                          } else if (on == true &&
                                              delt == 'b14' &&
                                              name == "bl" &&
                                              b12 == 1) {
                                          } else if (on == true &&
                                              delt == 'b14' &&
                                              name == "bk" &&
                                              b13 == 0) {
                                          } else if (on == true &&
                                              delt == 'b14' &&
                                              name == "bl" &&
                                              b13 == 1) {
                                          } else if (on == true &&
                                              delt == 'b15' &&
                                              name == "bk" &&
                                              b12 == 0) {
                                          } else if (on == true &&
                                              delt == 'b15' &&
                                              name == "bl" &&
                                              b12 == 1) {
                                          } else if (on == true &&
                                              delt == 'b15' &&
                                              name == "bk" &&
                                              b13 == 0) {
                                          } else if (on == true &&
                                              delt == 'b15' &&
                                              name == "bl" &&
                                              b13 == 1) {
                                          } else if (on == true &&
                                              delt == 'b15' &&
                                              name == "bk" &&
                                              b14 == 0) {
                                          } else if (on == true &&
                                              delt == 'b15' &&
                                              name == "bl" &&
                                              b14 == 1) {
                                          } else if (on == true &&
                                              delt == 'b1' &&
                                              name == "bk" &&
                                              b6 == 0) {
                                          } else if (on == true &&
                                              delt == 'b1' &&
                                              name == "bl" &&
                                              b6 == 1) {
                                          } else if (on == true &&
                                              delt == 'b21' &&
                                              name == "bk" &&
                                              b16 == 0) {
                                          } else if (on == true &&
                                              delt == 'b21' &&
                                              name == "bl" &&
                                              b16 == 1) {
                                          } else if (on == true &&
                                              delt == 'b3' &&
                                              name == "bk" &&
                                              b7 == 0) {
                                          } else if (on == true &&
                                              delt == 'b3' &&
                                              name == "bl" &&
                                              b7 == 1) {
                                          } else if (on == true &&
                                              delt == 'b23' &&
                                              name == "bk" &&
                                              b17 == 0) {
                                          } else if (on == true &&
                                              delt == 'b23' &&
                                              name == "bl" &&
                                              b17 == 1) {
                                          } else if (on == true && delt == 'b2') {
                                          } else if (on == true && delt == 'b4') {
                                          } else if (on == true && delt == 'b5') {
                                          } else if (on == true && delt == 'b8') {
                                          } else if (on == true && delt == 'b9') {
                                          } else if (on == true &&
                                              delt == 'b10') {
                                          } else if (on == true &&
                                              delt == 'b14' &&
                                              c14 == 0) {
                                          } else if (on == true &&
                                              delt == 'b14' &&
                                              b13 != 2 &&
                                              b12 != 2) {
                                          } else if (on == true &&
                                              delt == 'b15' &&
                                              c15 == 0) {
                                          } else if (on == true &&
                                              delt == 'b15' &&
                                              b12 != 2 &&
                                              b13 != 2) {
                                          } else if (on == true &&
                                              delt == 'b15' &&
                                              b12 != 2 &&
                                              b14 != 2) {
                                          } else if (on == true &&
                                              delt == 'b15' &&
                                              b14 != 2 &&
                                              b13 != 2) {
                                          } else if (on == true &&
                                              delt == 'b18') {
                                          } else if (on == true &&
                                              delt == 'b19') {
                                          } else if (on == true &&
                                              delt == 'b20') {
                                          } else if (on == true &&
                                              delt == 'b22') {
                                          } else if (on == true &&
                                              delt == 'b24') {
                                          } else if (on == true &&
                                              delt == 'b25') {
                                          } else if (on == true &&
                                              delt == 'b1' &&
                                              b6 == 2 &&
                                              c1 == 0) {
                                          } else if (on == true &&
                                              delt == 'b3' &&
                                              b7 == 2 &&
                                              c3 == 0) {
                                          } else if (on == true &&
                                              delt == 'b13' &&
                                              b12 == 2 &&
                                              c13 == 0) {
                                          } else if (on == true &&
                                              delt == 'b23' &&
                                              b17 == 2 &&
                                              c23 == 0) {
                                          } else if (on == true &&
                                              delt == 'b21' &&
                                              b16 == 2 &&
                                              c21 == 0) {
                                          } else {
                                            setState(() {
                                              if (on == false) {
                                                on = true;
                                                delt = 'b11';
                                                am = 'c11';
                                                if (b11 == 0) {
                                                  b11 = 2;
                                                  name = "bk";
                                                } else if (b11 == 1) {
                                                  b11 = 2;
                                                  name = "bl";
                                                }
                                              } else {
                                                on = false;
                                                if (name == "bk") {
                                                  b11 = 0;
                                                } else {
                                                  b11 = 1;
                                                }
                                                if (delt == 'b1') {
                                                  b6 = 2;
                                                } else if (delt == 'b3') {
                                                  b7 = 2;
                                                } else if (delt == 'b13') {
                                                  b12 = 2;
                                                } else if (delt == 'b14') {
                                                  b12 = 2;
                                                  b13 = 2;
                                                } else if (delt == 'b15') {
                                                  b11 = 2;
                                                  b13 = 2;
                                                  b14 = 2;
                                                } else if (delt == 'b23') {
                                                  b17 = 2;
                                                } else if (delt == 'b21') {
                                                  b16 = 2;
                                                }

                                                if (am == 'c1' && c1 == 1) {
                                                  c11 = 1;
                                                } else if (am == 'c2' &&
                                                    c2 == 1) {
                                                  c11 = 1;
                                                } else if (am == 'c3' &&
                                                    c3 == 1) {
                                                  c11 = 1;
                                                } else if (am == 'c4' &&
                                                    c4 == 1) {
                                                  c11 = 1;
                                                } else if (am == 'c5' &&
                                                    c5 == 1) {
                                                  c11 = 1;
                                                } else if (am == 'c6' &&
                                                    c6 == 1) {
                                                  c11 = 1;
                                                } else if (am == 'c7' &&
                                                    c7 == 1) {
                                                  c11 = 1;
                                                } else if (am == 'c8' &&
                                                    c8 == 1) {
                                                  c11 = 1;
                                                } else if (am == 'c9' &&
                                                    c9 == 1) {
                                                  c11 = 1;
                                                } else if (am == 'c10' &&
                                                    c10 == 1) {
                                                  c11 = 1;
                                                } else if (am == 'c11' &&
                                                    c11 == 1) {
                                                  c11 = 1;
                                                } else if (am == 'c12' &&
                                                    c12 == 1) {
                                                  c11 = 1;
                                                } else if (am == 'c13' &&
                                                    c13 == 1) {
                                                  c11 = 1;
                                                } else if (am == 'c14' &&
                                                    c14 == 1) {
                                                  c11 = 1;
                                                } else if (am == 'c15' &&
                                                    c15 == 1) {
                                                  c11 = 1;
                                                } else if (am == 'c16' &&
                                                    c16 == 1) {
                                                  c11 = 1;
                                                } else if (am == 'c17' &&
                                                    c17 == 1) {
                                                  c11 = 1;
                                                } else if (am == 'c18' &&
                                                    c18 == 1) {
                                                  c11 = 1;
                                                } else if (am == 'c19' &&
                                                    c19 == 1) {
                                                  c11 = 1;
                                                } else if (am == 'c20' &&
                                                    c20 == 1) {
                                                  c11 = 1;
                                                } else if (am == 'c21' &&
                                                    c21 == 1) {
                                                  c11 = 1;
                                                } else if (am == 'c22' &&
                                                    c22 == 1) {
                                                  c11 = 1;
                                                } else if (am == 'c23' &&
                                                    c23 == 1) {
                                                  c11 = 1;
                                                } else if (am == 'c24' &&
                                                    c24 == 1) {
                                                  c11 = 1;
                                                } else if (am == 'c25' &&
                                                    c25 == 1) {
                                                  c11 = 1;
                                                } else {
                                                  c11 = 0;
                                                }
                                              }
                                            });
                                          }
                                          tap(
                                            widget.nom,
                                            name,
                                            delt,
                                            am,
                                            on!,
                                            b1!,
                                            b2!,
                                            b3!,
                                            b4!,
                                            b5!,
                                            b6!,
                                            b7!,
                                            b8!,
                                            b9!,
                                            b10!,
                                            b11!,
                                            b12!,
                                            b13!,
                                            b14!,
                                            b15!,
                                            b16!,
                                            b17!,
                                            b18!,
                                            b19!,
                                            b20!,
                                            b21!,
                                            b22!,
                                            b23!,
                                            b24!,
                                            b25!,
                                            c1!,
                                            c2!,
                                            c3!,
                                            c4!,
                                            c5!,
                                            c6!,
                                            c7!,
                                            c8!,
                                            c9!,
                                            c10!,
                                            c11!,
                                            c12!,
                                            c13!,
                                            c14!,
                                            c15!,
                                            c16!,
                                            c17!,
                                            c18!,
                                            c19!,
                                            c20!,
                                            c21!,
                                            c22!,
                                            c23!,
                                            c24!,
                                            c25!,
                                          );
                                        },
                                        icon: c11 == 0
                                            ? Icon(
                                                Icons.circle_sharp,
                                                size: 40,
                                              )
                                            : Icon(
                                                Icons.expand_circle_down_sharp,
                                                size: 40,
                                              ),
                                        color: on == true && delt == 'b11'
                                            ? Colors.red
                                            : b11 == 0
                                                ? Colors.black
                                                : b11 == 1
                                                    ? Colors.white
                                                    : Colors.transparent,
                                      ),
                                    ),
                                  ],
                                ),
                              ),
                              Container(
                                width: 70,
                                height: 60,
                                decoration: BoxDecoration(),
                                child: Stack(
                                  children: [
                                    Positioned(
                                      top: 0.0,
                                      left: 0.0,
                                      right: 0.0,
                                      bottom: 0.0,
                                      child: CustomPaint(
                                        painter: LinePainter2(),
                                      ),
                                    ),
                                    Positioned(
                                      top: 0.0,
                                      left: 0.0,
                                      right: 0.0,
                                      bottom: 0.0,
                                      child: IconButton(
                                        onPressed: () {
                                          if (joue == false) {
                                          } else if (b12 == 0 && number == 1) {
                                          } else if (b12 == 1 && number == 2) {
                                          } else if (on == true && (b12 != 2)) {
                                          } else if (on == false && (b12 == 2)) {
                                          } else if (on == true &&
                                              delt == 'b14' &&
                                              name == "bk" &&
                                              b13 == 0) {
                                          } else if (on == true &&
                                              delt == 'b14' &&
                                              name == "bl" &&
                                              b13 == 1) {
                                          } else if (on == true &&
                                              delt == 'b15' &&
                                              name == "bk" &&
                                              b13 == 0) {
                                          } else if (on == true &&
                                              delt == 'b15' &&
                                              name == "bl" &&
                                              b13 == 1) {
                                          } else if (on == true &&
                                              delt == 'b15' &&
                                              name == "bk" &&
                                              b14 == 0) {
                                          } else if (on == true &&
                                              delt == 'b15' &&
                                              name == "bl" &&
                                              b14 == 1) {
                                          } else if (on == true &&
                                              delt == 'b2' &&
                                              name == "bk" &&
                                              b7 == 0) {
                                          } else if (on == true &&
                                              delt == 'b2' &&
                                              name == "bl" &&
                                              b7 == 1) {
                                          } else if (on == true &&
                                              delt == 'b22' &&
                                              name == "bk" &&
                                              b17 == 0) {
                                          } else if (on == true &&
                                              delt == 'b22' &&
                                              name == "bl" &&
                                              b17 == 1) {
                                          } else if (on == true &&
                                              delt == 'b4' &&
                                              name == "bk" &&
                                              b8 == 0) {
                                          } else if (on == true &&
                                              delt == 'b4' &&
                                              name == "bl" &&
                                              b8 == 1) {
                                          } else if (on == true &&
                                              delt == 'b24' &&
                                              name == "bk" &&
                                              b18 == 0) {
                                          } else if (on == true &&
                                              delt == 'b24' &&
                                              name == "bl" &&
                                              b18 == 1) {
                                          } else if (on == true && delt == 'b1') {
                                          } else if (on == true && delt == 'b6') {
                                          } else if (on == true &&
                                              delt == 'b16') {
                                          } else if (on == true && delt == 'b8') {
                                          } else if (on == true &&
                                              delt == 'b18') {
                                          } else if (on == true && delt == 'b3') {
                                          } else if (on == true && delt == 'b5') {
                                          } else if (on == true && delt == 'b9') {
                                          } else if (on == true &&
                                              delt == 'b10') {
                                          } else if (on == true &&
                                              delt == 'b15' &&
                                              c15 == 0) {
                                          } else if (on == true &&
                                              delt == 'b15' &&
                                              b13 != 2 &&
                                              b14 != 2) {
                                          } else if (on == true &&
                                              delt == 'b19') {
                                          } else if (on == true &&
                                              delt == 'b20') {
                                          } else if (on == true &&
                                              delt == 'b21') {
                                          } else if (on == true &&
                                              delt == 'b23') {
                                          } else if (on == true &&
                                              delt == 'b25') {
                                          } else if (on == true &&
                                              delt == 'b2' &&
                                              b7 == 2 &&
                                              c2 == 0) {
                                          } else if (on == true && delt == 'b4') {
                                          } else if (on == true &&
                                              delt == 'b14' &&
                                              b13 == 2 &&
                                              c14 == 0) {
                                          } else if (on == true &&
                                              delt == 'b24') {
                                          } else if (on == true &&
                                              delt == 'b22' &&
                                              b17 == 2 &&
                                              c22 == 0) {
                                          } else {
                                            setState(() {
                                              if (on == false) {
                                                on = true;
                                                delt = 'b12';
                                                am = 'c12';
                                                if (b12 == 0) {
                                                  b12 = 2;
                                                  name = "bk";
                                                } else if (b12 == 1) {
                                                  b12 = 2;
                                                  name = "bl";
                                                }
                                              } else {
                                                on = false;
                                                if (name == "bk") {
                                                  b12 = 0;
                                                } else {
                                                  b12 = 1;
                                                }
                                                if (delt == 'b2') {
                                                  b7 = 2;
                                                } else if (delt == 'b14') {
                                                  b13 = 2;
                                                } else if (delt == 'b15') {
                                                  b13 = 2;
                                                  b14 = 2;
                                                } else if (delt == 'b22') {
                                                  b17 = 2;
                                                } else if (delt == 'b4') {
                                                  b8 = 2;
                                                } else if (delt == 'b24') {
                                                  b18 = 2;
                                                }
                                                if (am == 'c1' && c1 == 1) {
                                                  c12 = 1;
                                                } else if (am == 'c2' &&
                                                    c2 == 1) {
                                                  c12 = 1;
                                                } else if (am == 'c3' &&
                                                    c3 == 1) {
                                                  c12 = 1;
                                                } else if (am == 'c4' &&
                                                    c4 == 1) {
                                                  c12 = 1;
                                                } else if (am == 'c5' &&
                                                    c5 == 1) {
                                                  c12 = 1;
                                                } else if (am == 'c6' &&
                                                    c6 == 1) {
                                                  c12 = 1;
                                                } else if (am == 'c7' &&
                                                    c7 == 1) {
                                                  c12 = 1;
                                                } else if (am == 'c8' &&
                                                    c8 == 1) {
                                                  c12 = 1;
                                                } else if (am == 'c9' &&
                                                    c9 == 1) {
                                                  c12 = 1;
                                                } else if (am == 'c10' &&
                                                    c10 == 1) {
                                                  c12 = 1;
                                                } else if (am == 'c11' &&
                                                    c11 == 1) {
                                                  c12 = 1;
                                                } else if (am == 'c12' &&
                                                    c12 == 1) {
                                                  c12 = 1;
                                                } else if (am == 'c13' &&
                                                    c13 == 1) {
                                                  c12 = 1;
                                                } else if (am == 'c14' &&
                                                    c14 == 1) {
                                                  c12 = 1;
                                                } else if (am == 'c15' &&
                                                    c15 == 1) {
                                                  c12 = 1;
                                                } else if (am == 'c16' &&
                                                    c16 == 1) {
                                                  c12 = 1;
                                                } else if (am == 'c17' &&
                                                    c17 == 1) {
                                                  c12 = 1;
                                                } else if (am == 'c18' &&
                                                    c18 == 1) {
                                                  c12 = 1;
                                                } else if (am == 'c19' &&
                                                    c19 == 1) {
                                                  c12 = 1;
                                                } else if (am == 'c20' &&
                                                    c20 == 1) {
                                                  c12 = 1;
                                                } else if (am == 'c21' &&
                                                    c21 == 1) {
                                                  c12 = 1;
                                                } else if (am == 'c22' &&
                                                    c22 == 1) {
                                                  c12 = 1;
                                                } else if (am == 'c23' &&
                                                    c23 == 1) {
                                                  c12 = 1;
                                                } else if (am == 'c24' &&
                                                    c24 == 1) {
                                                  c12 = 1;
                                                } else if (am == 'c25' &&
                                                    c25 == 1) {
                                                  c12 = 1;
                                                } else {
                                                  c12 = 0;
                                                }
                                              }
                                            });
                                          }
                                          tap(
                                            widget.nom,
                                            name,
                                            delt,
                                            am,
                                            on!,
                                            b1!,
                                            b2!,
                                            b3!,
                                            b4!,
                                            b5!,
                                            b6!,
                                            b7!,
                                            b8!,
                                            b9!,
                                            b10!,
                                            b11!,
                                            b12!,
                                            b13!,
                                            b14!,
                                            b15!,
                                            b16!,
                                            b17!,
                                            b18!,
                                            b19!,
                                            b20!,
                                            b21!,
                                            b22!,
                                            b23!,
                                            b24!,
                                            b25!,
                                            c1!,
                                            c2!,
                                            c3!,
                                            c4!,
                                            c5!,
                                            c6!,
                                            c7!,
                                            c8!,
                                            c9!,
                                            c10!,
                                            c11!,
                                            c12!,
                                            c13!,
                                            c14!,
                                            c15!,
                                            c16!,
                                            c17!,
                                            c18!,
                                            c19!,
                                            c20!,
                                            c21!,
                                            c22!,
                                            c23!,
                                            c24!,
                                            c25!,
                                          );
                                        },
                                        icon: c12 == 0
                                            ? Icon(
                                                Icons.circle_sharp,
                                                size: 40,
                                              )
                                            : Icon(
                                                Icons.expand_circle_down_sharp,
                                                size: 40,
                                              ),
                                        color: on == true && delt == 'b12'
                                            ? Colors.red
                                            : b12 == 0
                                                ? Colors.black
                                                : b12 == 1
                                                    ? Colors.white
                                                    : Colors.transparent,
                                      ),
                                    ),
                                  ],
                                ),
                              ),
                              Container(
                                width: 70,
                                height: 60,
                                decoration: BoxDecoration(),
                                child: Stack(
                                  children: [
                                    Positioned(
                                      top: 0.0,
                                      left: 0.0,
                                      right: 0.0,
                                      bottom: 0.0,
                                      child: CustomPaint(
                                        painter: LinePainter(),
                                      ),
                                    ),
                                    Positioned(
                                      top: 0.0,
                                      left: 0.0,
                                      right: 0.0,
                                      bottom: 0.0,
                                      child: CustomPaint(
                                        painter: LinePainter2(),
                                      ),
                                    ),
                                    Positioned(
                                      top: 0.0,
                                      left: 0.0,
                                      right: 0.0,
                                      bottom: 0.0,
                                      child: IconButton(
                                        onPressed: () {
                                          if (joue == false) {
                                          } else if (b13 == 0 && number == 1) {
                                          } else if (b13 == 1 && number == 2) {
                                          } else if (on == true && (b13 != 2)) {
                                          } else if (on == false && (b13 == 2)) {
                                          } else if (on == true &&
                                              delt == 'b1' &&
                                              name == "bk" &&
                                              b7 == 0) {
                                          } else if (on == true &&
                                              delt == 'b1' &&
                                              name == "bl" &&
                                              b7 == 1) {
                                          } else if (on == true &&
                                              delt == 'b21' &&
                                              name == "bk" &&
                                              b17 == 0) {
                                          } else if (on == true &&
                                              delt == 'b21' &&
                                              name == "bl" &&
                                              b17 == 1) {
                                          } else if (on == true &&
                                              delt == 'b3' &&
                                              name == "bk" &&
                                              b8 == 0) {
                                          } else if (on == true &&
                                              delt == 'b3' &&
                                              name == "bl" &&
                                              b8 == 1) {
                                          } else if (on == true &&
                                              delt == 'b23' &&
                                              name == "bk" &&
                                              b18 == 0) {
                                          } else if (on == true &&
                                              delt == 'b23' &&
                                              name == "bl" &&
                                              b18 == 1) {
                                          } else if (on == true &&
                                              delt == 'b5' &&
                                              name == "bk" &&
                                              b9 == 0) {
                                          } else if (on == true &&
                                              delt == 'b5' &&
                                              name == "bl" &&
                                              b9 == 1) {
                                          } else if (on == true &&
                                              delt == 'b25' &&
                                              name == "bk" &&
                                              b19 == 0) {
                                          } else if (on == true &&
                                              delt == 'b25' &&
                                              name == "bl" &&
                                              b19 == 1) {
                                          } else if (on == true &&
                                              delt == 'b11' &&
                                              name == "bk" &&
                                              b12 == 0) {
                                          } else if (on == true &&
                                              delt == 'b11' &&
                                              name == "bl" &&
                                              b12 == 1) {
                                          } else if (on == true &&
                                              delt == 'b15' &&
                                              name == "bk" &&
                                              b14 == 0) {
                                          } else if (on == true &&
                                              delt == 'b15' &&
                                              name == "bl" &&
                                              b14 == 1) {
                                          } else if (on == true && delt == 'b2') {
                                          } else if (on == true && delt == 'b4') {
                                          } else if (on == true && delt == 'b6') {
                                          } else if (on == true &&
                                              delt == 'b10') {
                                          } else if (on == true &&
                                              delt == 'b16') {
                                          } else if (on == true &&
                                              delt == 'b20') {
                                          } else if (on == true &&
                                              delt == 'b22') {
                                          } else if (on == true &&
                                              delt == 'b24') {
                                          } else if (on == true &&
                                              delt == 'b1' &&
                                              b7 == 2 &&
                                              c1 == 0) {
                                          } else if (on == true &&
                                              delt == 'b3' &&
                                              b8 == 2 &&
                                              c3 == 0) {
                                          } else if (on == true &&
                                              delt == 'b5' &&
                                              b9 == 2 &&
                                              c5 == 0) {
                                          } else if (on == true &&
                                              delt == 'b15' &&
                                              b14 == 2 &&
                                              c15 == 0) {
                                          } else if (on == true &&
                                              delt == 'b25' &&
                                              b19 == 2 &&
                                              c25 == 0) {
                                          } else if (on == true &&
                                              delt == 'b23' &&
                                              b18 == 2 &&
                                              c23 == 0) {
                                          } else if (on == true &&
                                              delt == 'b21' &&
                                              b17 == 2 &&
                                              c21 == 0) {
                                          } else if (on == true &&
                                              delt == 'b11' &&
                                              b12 == 2 &&
                                              c11 == 0) {
                                          } else {
                                            setState(() {
                                              if (on == false) {
                                                on = true;
                                                delt = 'b13';
                                                am = 'c13';
                                                if (b13 == 0) {
                                                  b13 = 2;
                                                  name = "bk";
                                                } else if (b13 == 1) {
                                                  b13 = 2;
                                                  name = "bl";
                                                }
                                              } else {
                                                on = false;
                                                if (name == "bk") {
                                                  b13 = 0;
                                                } else {
                                                  b13 = 1;
                                                }
                                                if (delt == 'b1') {
                                                  b7 = 2;
                                                } else if (delt == 'b3') {
                                                  b8 = 2;
                                                } else if (delt == 'b5') {
                                                  b9 = 2;
                                                } else if (delt == 'b15') {
                                                  b14 = 2;
                                                } else if (delt == 'b25') {
                                                  b19 = 2;
                                                } else if (delt == 'b23') {
                                                  b18 = 2;
                                                } else if (delt == 'b21') {
                                                  b17 = 2;
                                                } else if (delt == 'b11') {
                                                  b12 = 2;
                                                }

                                                if (am == 'c1' && c1 == 1) {
                                                  c13 = 1;
                                                } else if (am == 'c2' &&
                                                    c2 == 1) {
                                                  c13 = 1;
                                                } else if (am == 'c3' &&
                                                    c3 == 1) {
                                                  c13 = 1;
                                                } else if (am == 'c4' &&
                                                    c4 == 1) {
                                                  c13 = 1;
                                                } else if (am == 'c5' &&
                                                    c5 == 1) {
                                                  c13 = 1;
                                                } else if (am == 'c6' &&
                                                    c6 == 1) {
                                                  c13 = 1;
                                                } else if (am == 'c7' &&
                                                    c7 == 1) {
                                                  c13 = 1;
                                                } else if (am == 'c8' &&
                                                    c8 == 1) {
                                                  c13 = 1;
                                                } else if (am == 'c9' &&
                                                    c9 == 1) {
                                                  c13 = 1;
                                                } else if (am == 'c10' &&
                                                    c10 == 1) {
                                                  c13 = 1;
                                                } else if (am == 'c11' &&
                                                    c11 == 1) {
                                                  c13 = 1;
                                                } else if (am == 'c12' &&
                                                    c12 == 1) {
                                                  c13 = 1;
                                                } else if (am == 'c13' &&
                                                    c13 == 1) {
                                                  c13 = 1;
                                                } else if (am == 'c14' &&
                                                    c14 == 1) {
                                                  c13 = 1;
                                                } else if (am == 'c15' &&
                                                    c15 == 1) {
                                                  c13 = 1;
                                                } else if (am == 'c16' &&
                                                    c16 == 1) {
                                                  c13 = 1;
                                                } else if (am == 'c17' &&
                                                    c17 == 1) {
                                                  c13 = 1;
                                                } else if (am == 'c18' &&
                                                    c18 == 1) {
                                                  c13 = 1;
                                                } else if (am == 'c19' &&
                                                    c19 == 1) {
                                                  c13 = 1;
                                                } else if (am == 'c20' &&
                                                    c20 == 1) {
                                                  c13 = 1;
                                                } else if (am == 'c21' &&
                                                    c21 == 1) {
                                                  c13 = 1;
                                                } else if (am == 'c22' &&
                                                    c22 == 1) {
                                                  c13 = 1;
                                                } else if (am == 'c23' &&
                                                    c23 == 1) {
                                                  c13 = 1;
                                                } else if (am == 'c24' &&
                                                    c24 == 1) {
                                                  c13 = 1;
                                                } else if (am == 'c25' &&
                                                    c25 == 1) {
                                                  c7 = 1;
                                                } else {
                                                  c13 = 0;
                                                }
                                              }
                                            });
                                          }
                                          tap(
                                            widget.nom,
                                            name,
                                            delt,
                                            am,
                                            on!,
                                            b1!,
                                            b2!,
                                            b3!,
                                            b4!,
                                            b5!,
                                            b6!,
                                            b7!,
                                            b8!,
                                            b9!,
                                            b10!,
                                            b11!,
                                            b12!,
                                            b13!,
                                            b14!,
                                            b15!,
                                            b16!,
                                            b17!,
                                            b18!,
                                            b19!,
                                            b20!,
                                            b21!,
                                            b22!,
                                            b23!,
                                            b24!,
                                            b25!,
                                            c1!,
                                            c2!,
                                            c3!,
                                            c4!,
                                            c5!,
                                            c6!,
                                            c7!,
                                            c8!,
                                            c9!,
                                            c10!,
                                            c11!,
                                            c12!,
                                            c13!,
                                            c14!,
                                            c15!,
                                            c16!,
                                            c17!,
                                            c18!,
                                            c19!,
                                            c20!,
                                            c21!,
                                            c22!,
                                            c23!,
                                            c24!,
                                            c25!,
                                          );
                                        },
                                        icon: c13 == 0
                                            ? Icon(
                                                Icons.circle_sharp,
                                                size: 40,
                                              )
                                            : Icon(
                                                Icons.expand_circle_down_sharp,
                                                size: 40,
                                              ),
                                        color: on == true && delt == 'b13'
                                            ? Colors.red
                                            : b13 == 0
                                                ? Colors.black
                                                : b13 == 1
                                                    ? Colors.white
                                                    : Colors.transparent,
                                      ),
                                    ),
                                  ],
                                ),
                              ),
                              Container(
                                width: 70,
                                height: 60,
                                decoration: BoxDecoration(),
                                child: Stack(
                                  children: [
                                    Positioned(
                                      top: 0.0,
                                      left: 0.0,
                                      right: 0.0,
                                      bottom: 0.0,
                                      child: CustomPaint(
                                        painter: LinePainter2(),
                                      ),
                                    ),
                                    Positioned(
                                      top: 0.0,
                                      left: 0.0,
                                      right: 0.0,
                                      bottom: 0.0,
                                      child: IconButton(
                                        onPressed: () {
                                          if (joue == false) {
                                          } else if (b14 == 0 && number == 1) {
                                          } else if (b14 == 1 && number == 2) {
                                          } else if (on == true && (b14 != 2)) {
                                          } else if (on == false && (b14 == 2)) {
                                          } else if (on == true &&
                                              delt == 'b12' &&
                                              name == "bk" &&
                                              b13 == 0) {
                                          } else if (on == true &&
                                              delt == 'b12' &&
                                              name == "bl" &&
                                              b13 == 1) {
                                          } else if (on == true &&
                                              delt == 'b11' &&
                                              name == "bk" &&
                                              b13 == 0) {
                                          } else if (on == true &&
                                              delt == 'b11' &&
                                              name == "bl" &&
                                              b13 == 1) {
                                          } else if (on == true &&
                                              delt == 'b11' &&
                                              name == "bk" &&
                                              b12 == 0) {
                                          } else if (on == true &&
                                              delt == 'b11' &&
                                              name == "bl" &&
                                              b12 == 1) {
                                          } else if (on == true &&
                                              delt == 'b2' &&
                                              name == "bk" &&
                                              b8 == 0) {
                                          } else if (on == true &&
                                              delt == 'b2' &&
                                              name == "bl" &&
                                              b8 == 1) {
                                          } else if (on == true &&
                                              delt == 'b22' &&
                                              name == "bk" &&
                                              b18 == 0) {
                                          } else if (on == true &&
                                              delt == 'b22' &&
                                              name == "bl" &&
                                              b18 == 1) {
                                          } else if (on == true &&
                                              delt == 'b4' &&
                                              name == "bk" &&
                                              b9 == 0) {
                                          } else if (on == true &&
                                              delt == 'b4' &&
                                              name == "bl" &&
                                              b9 == 1) {
                                          } else if (on == true &&
                                              delt == 'b24' &&
                                              name == "bk" &&
                                              b19 == 0) {
                                          } else if (on == true &&
                                              delt == 'b24' &&
                                              name == "bl" &&
                                              b19 == 1) {
                                          } else if (on == true && delt == 'b1') {
                                          } else if (on == true &&
                                              delt == 'b10') {
                                          } else if (on == true &&
                                              delt == 'b20') {
                                          } else if (on == true && delt == 'b8') {
                                          } else if (on == true &&
                                              delt == 'b18') {
                                          } else if (on == true && delt == 'b3') {
                                          } else if (on == true && delt == 'b5') {
                                          } else if (on == true && delt == 'b6') {
                                          } else if (on == true && delt == 'b7') {
                                          } else if (on == true &&
                                              delt == 'b11' &&
                                              c11 == 0) {
                                          } else if (on == true &&
                                              delt == 'b11' &&
                                              b12 != 2 &&
                                              b13 != 2) {
                                          } else if (on == true &&
                                              delt == 'b16') {
                                          } else if (on == true &&
                                              delt == 'b17') {
                                          } else if (on == true &&
                                              delt == 'b21') {
                                          } else if (on == true &&
                                              delt == 'b23') {
                                          } else if (on == true &&
                                              delt == 'b25') {
                                          } else if (on == true &&
                                              delt == 'b12' &&
                                              b13 == 2 &&
                                              c12 == 0) {
                                          } else if (on == true && delt == 'b2') {
                                          } else if (on == true &&
                                              delt == 'b4' &&
                                              b9 == 2 &&
                                              c4 == 0) {
                                          } else if (on == true &&
                                              delt == 'b24' &&
                                              b19 == 2 &&
                                              c24 == 0) {
                                          } else if (on == true &&
                                              delt == 'b22') {
                                          } else {
                                            setState(() {
                                              if (on == false) {
                                                on = true;
                                                delt = 'b14';
                                                am = 'c14';
                                                if (b14 == 0) {
                                                  b14 = 2;
                                                  name = "bk";
                                                } else if (b14 == 1) {
                                                  b14 = 2;
                                                  name = "bl";
                                                }
                                              } else {
                                                on = false;
                                                if (name == "bk") {
                                                  b14 = 0;
                                                } else {
                                                  b14 = 1;
                                                }
                                                if (delt == 'b2') {
                                                  b8 = 2;
                                                } else if (delt == 'b22') {
                                                  b18 = 2;
                                                } else if (delt == 'b4') {
                                                  b9 = 2;
                                                } else if (delt == 'b12') {
                                                  b13 = 2;
                                                } else if (delt == 'b11') {
                                                  b13 = 2;
                                                  b12 = 2;
                                                } else if (delt == 'b24') {
                                                  b19 = 2;
                                                }

                                                if (am == 'c1' && c1 == 1) {
                                                  c14 = 1;
                                                } else if (am == 'c2' &&
                                                    c2 == 1) {
                                                  c14 = 1;
                                                } else if (am == 'c3' &&
                                                    c3 == 1) {
                                                  c14 = 1;
                                                } else if (am == 'c4' &&
                                                    c4 == 1) {
                                                  c14 = 1;
                                                } else if (am == 'c5' &&
                                                    c5 == 1) {
                                                  c14 = 1;
                                                } else if (am == 'c6' &&
                                                    c6 == 1) {
                                                  c14 = 1;
                                                } else if (am == 'c7' &&
                                                    c7 == 1) {
                                                  c14 = 1;
                                                } else if (am == 'c8' &&
                                                    c8 == 1) {
                                                  c14 = 1;
                                                } else if (am == 'c9' &&
                                                    c9 == 1) {
                                                  c14 = 1;
                                                } else if (am == 'c10' &&
                                                    c10 == 1) {
                                                  c14 = 1;
                                                } else if (am == 'c11' &&
                                                    c11 == 1) {
                                                  c14 = 1;
                                                } else if (am == 'c12' &&
                                                    c12 == 1) {
                                                  c14 = 1;
                                                } else if (am == 'c13' &&
                                                    c13 == 1) {
                                                  c14 = 1;
                                                } else if (am == 'c14' &&
                                                    c14 == 1) {
                                                  c14 = 1;
                                                } else if (am == 'c15' &&
                                                    c15 == 1) {
                                                  c14 = 1;
                                                } else if (am == 'c16' &&
                                                    c16 == 1) {
                                                  c14 = 1;
                                                } else if (am == 'c17' &&
                                                    c17 == 1) {
                                                  c14 = 1;
                                                } else if (am == 'c18' &&
                                                    c18 == 1) {
                                                  c14 = 1;
                                                } else if (am == 'c19' &&
                                                    c19 == 1) {
                                                  c14 = 1;
                                                } else if (am == 'c20' &&
                                                    c20 == 1) {
                                                  c14 = 1;
                                                } else if (am == 'c21' &&
                                                    c21 == 1) {
                                                  c14 = 1;
                                                } else if (am == 'c22' &&
                                                    c22 == 1) {
                                                  c14 = 1;
                                                } else if (am == 'c23' &&
                                                    c23 == 1) {
                                                  c14 = 1;
                                                } else if (am == 'c24' &&
                                                    c24 == 1) {
                                                  c14 = 1;
                                                } else if (am == 'c25' &&
                                                    c25 == 1) {
                                                  c14 = 1;
                                                } else {
                                                  c14 = 0;
                                                }
                                              }
                                            });
                                          }
                                          tap(
                                            widget.nom,
                                            name,
                                            delt,
                                            am,
                                            on!,
                                            b1!,
                                            b2!,
                                            b3!,
                                            b4!,
                                            b5!,
                                            b6!,
                                            b7!,
                                            b8!,
                                            b9!,
                                            b10!,
                                            b11!,
                                            b12!,
                                            b13!,
                                            b14!,
                                            b15!,
                                            b16!,
                                            b17!,
                                            b18!,
                                            b19!,
                                            b20!,
                                            b21!,
                                            b22!,
                                            b23!,
                                            b24!,
                                            b25!,
                                            c1!,
                                            c2!,
                                            c3!,
                                            c4!,
                                            c5!,
                                            c6!,
                                            c7!,
                                            c8!,
                                            c9!,
                                            c10!,
                                            c11!,
                                            c12!,
                                            c13!,
                                            c14!,
                                            c15!,
                                            c16!,
                                            c17!,
                                            c18!,
                                            c19!,
                                            c20!,
                                            c21!,
                                            c22!,
                                            c23!,
                                            c24!,
                                            c25!,
                                          );
                                        },
                                        icon: c14 == 0
                                            ? Icon(
                                                Icons.circle_sharp,
                                                size: 40,
                                              )
                                            : Icon(
                                                Icons.expand_circle_down_sharp,
                                                size: 40,
                                              ),
                                        color: on == true && delt == 'b14'
                                            ? Colors.red
                                            : b14 == 0
                                                ? Colors.black
                                                : b14 == 1
                                                    ? Colors.white
                                                    : Colors.transparent,
                                      ),
                                    ),
                                  ],
                                ),
                              ),
                              Container(
                                width: 70,
                                height: 60,
                                decoration: BoxDecoration(),
                                child: Stack(
                                  children: [
                                    Positioned(
                                      top: 0.0,
                                      left: 0.0,
                                      right: 0.0,
                                      bottom: 0.0,
                                      child: CustomPaint(
                                        painter: MyLinePainter11(
                                            line1Length: 100,
                                            line2Length: 100,
                                            lineColor: Colors.grey),
                                      ),
                                    ),
                                    Positioned(
                                      top: 0.0,
                                      left: 0.0,
                                      right: 0.0,
                                      bottom: 0.0,
                                      child: CustomPaint(
                                        painter: MyLinePainter9(
                                            line1Length: 100,
                                            line2Length: 100,
                                            lineColor: Colors.grey),
                                      ),
                                    ),
                                    Positioned(
                                      top: 0.0,
                                      left: 0.0,
                                      right: 0.0,
                                      bottom: 0.0,
                                      child: CustomPaint(
                                        painter: MyLinePainter6(
                                            line1Length: 100,
                                            line2Length: 100,
                                            lineColor: Colors.grey),
                                      ),
                                    ),
                                    Positioned(
                                      top: 0.0,
                                      left: 0.0,
                                      right: 0.0,
                                      bottom: 0.0,
                                      child: CustomPaint(
                                        painter: MyLinePainter7(
                                            line1Length: 100,
                                            line2Length: 100,
                                            lineColor: Colors.grey),
                                      ),
                                    ),
                                    Positioned(
                                      top: 0.0,
                                      left: 0.0,
                                      right: 0.0,
                                      bottom: 0.0,
                                      child: IconButton(
                                        onPressed: () {
                                          if (joue == false) {
                                          } else if (b15 == 0 && number == 1) {
                                          } else if (b15 == 1 && number == 2) {
                                          } else if (on == true && (b15 != 2)) {
                                          } else if (on == false && (b15 == 2)) {
                                          } else if (on == true &&
                                              delt == 'b13' &&
                                              name == "bk" &&
                                              b14 == 0) {
                                          } else if (on == true &&
                                              delt == 'b13' &&
                                              name == "bl" &&
                                              b14 == 1) {
                                          } else if (on == true &&
                                              delt == 'b12' &&
                                              name == "bk" &&
                                              b14 == 0) {
                                          } else if (on == true &&
                                              delt == 'b12' &&
                                              name == "bl" &&
                                              b14 == 1) {
                                          } else if (on == true &&
                                              delt == 'b12' &&
                                              name == "bk" &&
                                              b13 == 0) {
                                          } else if (on == true &&
                                              delt == 'b12' &&
                                              name == "bl" &&
                                              b13 == 1) {
                                          } else if (on == true &&
                                              delt == 'b11' &&
                                              name == "bk" &&
                                              b12 == 0) {
                                          } else if (on == true &&
                                              delt == 'b11' &&
                                              name == "bl" &&
                                              b12 == 1) {
                                          } else if (on == true &&
                                              delt == 'b11' &&
                                              name == "bk" &&
                                              b13 == 0) {
                                          } else if (on == true &&
                                              delt == 'b11' &&
                                              name == "bl" &&
                                              b13 == 1) {
                                          } else if (on == true &&
                                              delt == 'b11' &&
                                              name == "bk" &&
                                              b14 == 0) {
                                          } else if (on == true &&
                                              delt == 'b11' &&
                                              name == "bl" &&
                                              b14 == 1) {
                                          } else if (on == true &&
                                              delt == 'b5' &&
                                              name == "bk" &&
                                              b10 == 0) {
                                          } else if (on == true &&
                                              delt == 'b5' &&
                                              name == "bl" &&
                                              b10 == 1) {
                                          } else if (on == true &&
                                              delt == 'b25' &&
                                              name == "bk" &&
                                              b20 == 0) {
                                          } else if (on == true &&
                                              delt == 'b25' &&
                                              name == "bl" &&
                                              b20 == 1) {
                                          } else if (on == true &&
                                              delt == 'b3' &&
                                              name == "bk" &&
                                              b9 == 0) {
                                          } else if (on == true &&
                                              delt == 'b3' &&
                                              name == "bl" &&
                                              b9 == 1) {
                                          } else if (on == true &&
                                              delt == 'b23' &&
                                              name == "bk" &&
                                              b19 == 0) {
                                          } else if (on == true &&
                                              delt == 'b23' &&
                                              name == "bl" &&
                                              b19 == 1) {
                                          } else if (on == true && delt == 'b1') {
                                          } else if (on == true && delt == 'b2') {
                                          } else if (on == true && delt == 'b4') {
                                          } else if (on == true && delt == 'b6') {
                                          } else if (on == true && delt == 'b7') {
                                          } else if (on == true && delt == 'b8') {
                                          } else if (on == true &&
                                              delt == 'b11' &&
                                              c11 == 0) {
                                          } else if (on == true &&
                                              delt == 'b11' &&
                                              b12 != 2 &&
                                              b13 != 2) {
                                          } else if (on == true &&
                                              delt == 'b11' &&
                                              b12 != 2 &&
                                              b14 != 2) {
                                          } else if (on == true &&
                                              delt == 'b11' &&
                                              b13 != 2 &&
                                              b14 != 2) {
                                          } else if (on == true &&
                                              delt == 'b12') {
                                          } else if (on == true &&
                                              delt == 'b16') {
                                          } else if (on == true &&
                                              delt == 'b17') {
                                          } else if (on == true &&
                                              delt == 'b18') {
                                          } else if (on == true &&
                                              delt == 'b21') {
                                          } else if (on == true &&
                                              delt == 'b22') {
                                          } else if (on == true &&
                                              delt == 'b13' &&
                                              b14 == 2 &&
                                              c13 == 0) {
                                          } else if (on == true &&
                                              delt == 'b3' &&
                                              b9 == 2 &&
                                              c3 == 0) {
                                          } else if (on == true &&
                                              delt == 'b5' &&
                                              b10 == 2 &&
                                              c5 == 0) {
                                          } else if (on == true &&
                                              delt == 'b23' &&
                                              b19 == 2 &&
                                              c23 == 0) {
                                          } else if (on == true &&
                                              delt == 'b25' &&
                                              b20 == 2 &&
                                              c25 == 0) {
                                          } else {
                                            setState(() {
                                              if (on == false) {
                                                on = true;
                                                delt = 'b15';
                                                am = 'c15';
                                                if (b15 == 0) {
                                                  b15 = 2;
                                                  name = "bk";
                                                } else if (b15 == 1) {
                                                  b15 = 2;
                                                  name = "bl";
                                                }
                                              } else {
                                                on = false;
                                                if (name == "bk") {
                                                  b15 = 0;
                                                } else {
                                                  b15 = 1;
                                                }
                                                if (delt == 'b3') {
                                                  b9 = 2;
                                                } else if (delt == 'b5') {
                                                  b10 = 2;
                                                } else if (delt == 'b25') {
                                                  b20 = 2;
                                                } else if (delt == 'b23') {
                                                  b19 = 2;
                                                } else if (delt == 'b13') {
                                                  b14 = 2;
                                                } else if (delt == 'b11') {
                                                  b14 = 2;
                                                  b13 = 2;
                                                  b12 = 2;
                                                } else if (delt == 'b12') {
                                                  b14 = 2;
                                                  b13 = 2;
                                                }

                                                if (am == 'c1' && c1 == 1) {
                                                  c15 = 1;
                                                } else if (am == 'c2' &&
                                                    c2 == 1) {
                                                  c15 = 1;
                                                } else if (am == 'c3' &&
                                                    c3 == 1) {
                                                  c15 = 1;
                                                } else if (am == 'c4' &&
                                                    c4 == 1) {
                                                  c15 = 1;
                                                } else if (am == 'c5' &&
                                                    c5 == 1) {
                                                  c15 = 1;
                                                } else if (am == 'c6' &&
                                                    c6 == 1) {
                                                  c15 = 1;
                                                } else if (am == 'c7' &&
                                                    c7 == 1) {
                                                  c15 = 1;
                                                } else if (am == 'c8' &&
                                                    c8 == 1) {
                                                  c15 = 1;
                                                } else if (am == 'c9' &&
                                                    c9 == 1) {
                                                  c15 = 1;
                                                } else if (am == 'c10' &&
                                                    c10 == 1) {
                                                  c15 = 1;
                                                } else if (am == 'c11' &&
                                                    c11 == 1) {
                                                  c15 = 1;
                                                } else if (am == 'c12' &&
                                                    c12 == 1) {
                                                  c15 = 1;
                                                } else if (am == 'c13' &&
                                                    c13 == 1) {
                                                  c15 = 1;
                                                } else if (am == 'c14' &&
                                                    c14 == 1) {
                                                  c15 = 1;
                                                } else if (am == 'c15' &&
                                                    c15 == 1) {
                                                  c15 = 1;
                                                } else if (am == 'c16' &&
                                                    c16 == 1) {
                                                  c15 = 1;
                                                } else if (am == 'c17' &&
                                                    c17 == 1) {
                                                  c15 = 1;
                                                } else if (am == 'c18' &&
                                                    c18 == 1) {
                                                  c15 = 1;
                                                } else if (am == 'c19' &&
                                                    c19 == 1) {
                                                  c15 = 1;
                                                } else if (am == 'c20' &&
                                                    c20 == 1) {
                                                  c15 = 1;
                                                } else if (am == 'c21' &&
                                                    c21 == 1) {
                                                  c15 = 1;
                                                } else if (am == 'c22' &&
                                                    c22 == 1) {
                                                  c15 = 1;
                                                } else if (am == 'c23' &&
                                                    c23 == 1) {
                                                  c15 = 1;
                                                } else if (am == 'c24' &&
                                                    c24 == 1) {
                                                  c15 = 1;
                                                } else if (am == 'c25' &&
                                                    c25 == 1) {
                                                  c15 = 1;
                                                } else {
                                                  c15 = 0;
                                                }
                                              }
                                            });
                                          }
                                          tap(
                                            widget.nom,
                                            name,
                                            delt,
                                            am,
                                            on!,
                                            b1!,
                                            b2!,
                                            b3!,
                                            b4!,
                                            b5!,
                                            b6!,
                                            b7!,
                                            b8!,
                                            b9!,
                                            b10!,
                                            b11!,
                                            b12!,
                                            b13!,
                                            b14!,
                                            b15!,
                                            b16!,
                                            b17!,
                                            b18!,
                                            b19!,
                                            b20!,
                                            b21!,
                                            b22!,
                                            b23!,
                                            b24!,
                                            b25!,
                                            c1!,
                                            c2!,
                                            c3!,
                                            c4!,
                                            c5!,
                                            c6!,
                                            c7!,
                                            c8!,
                                            c9!,
                                            c10!,
                                            c11!,
                                            c12!,
                                            c13!,
                                            c14!,
                                            c15!,
                                            c16!,
                                            c17!,
                                            c18!,
                                            c19!,
                                            c20!,
                                            c21!,
                                            c22!,
                                            c23!,
                                            c24!,
                                            c25!,
                                          );
                                        },
                                        icon: c15 == 0
                                            ? Icon(
                                                Icons.circle_sharp,
                                                size: 40,
                                              )
                                            : Icon(
                                                Icons.expand_circle_down_sharp,
                                                size: 40,
                                              ),
                                        color: on == true && delt == 'b15'
                                            ? Colors.red
                                            : b15 == 0
                                                ? Colors.black
                                                : b15 == 1
                                                    ? Colors.white
                                                    : Colors.transparent,
                                      ),
                                    ),
                                  ],
                                ),
                              ),
                            ],
                          ),
                          Row(
                            mainAxisAlignment: MainAxisAlignment.center,
                            children: [
                              Container(
                                width: 70,
                                height: 60,
                                decoration: BoxDecoration(),
                                child: Stack(
                                  children: [
                                    Positioned(
                                      top: 0.0,
                                      left: 0.0,
                                      right: 0.0,
                                      bottom: 0.0,
                                      child: CustomPaint(
                                        painter: MyLinePainter11(
                                            line1Length: 100,
                                            line2Length: 100,
                                            lineColor: Colors.grey),
                                      ),
                                    ),
                                    Positioned(
                                      top: 0.0,
                                      left: 0.0,
                                      right: 0.0,
                                      bottom: 0.0,
                                      child: CustomPaint(
                                        painter: MyLinePainter2(
                                            line1Length: 100,
                                            line2Length: 100,
                                            lineColor: Colors.grey),
                                      ),
                                    ),
                                    Positioned(
                                      top: 0.0,
                                      left: 0.0,
                                      right: 0.0,
                                      bottom: 0.0,
                                      child: IconButton(
                                        onPressed: () {
                                          if (joue == false) {
                                          } else if (b16 == 0 && number == 1) {
                                          } else if (b16 == 1 && number == 2) {
                                          } else if (on == true && (b16 != 2)) {
                                          } else if (on == false && (b16 == 2)) {
                                          } else if (on == true &&
                                              delt == 'b18' &&
                                              name == "bk" &&
                                              b17 == 0) {
                                          } else if (on == true &&
                                              delt == 'b18' &&
                                              name == "bl" &&
                                              b17 == 1) {
                                          } else if (on == true &&
                                              delt == 'b19' &&
                                              name == "bk" &&
                                              b17 == 0) {
                                          } else if (on == true &&
                                              delt == 'b19' &&
                                              name == "bl" &&
                                              b17 == 1) {
                                          } else if (on == true &&
                                              delt == 'b19' &&
                                              name == "bk" &&
                                              b18 == 0) {
                                          } else if (on == true &&
                                              delt == 'b19' &&
                                              name == "bl" &&
                                              b18 == 1) {
                                          } else if (on == true &&
                                              delt == 'b20' &&
                                              name == "bk" &&
                                              b17 == 0) {
                                          } else if (on == true &&
                                              delt == 'b20' &&
                                              name == "bl" &&
                                              b17 == 1) {
                                          } else if (on == true &&
                                              delt == 'b20' &&
                                              name == "bk" &&
                                              b18 == 0) {
                                          } else if (on == true &&
                                              delt == 'b20' &&
                                              name == "bl" &&
                                              b18 == 1) {
                                          } else if (on == true &&
                                              delt == 'b20' &&
                                              name == "bk" &&
                                              b19 == 0) {
                                          } else if (on == true &&
                                              delt == 'b20' &&
                                              name == "bl" &&
                                              b19 == 1) {
                                          } else if (on == true &&
                                              delt == 'b6' &&
                                              name == "bk" &&
                                              b11 == 0) {
                                          } else if (on == true &&
                                              delt == 'b6' &&
                                              name == "bl" &&
                                              b11 == 1) {
                                          } else if (on == true &&
                                              delt == 'b1' &&
                                              name == "bk" &&
                                              b11 == 0) {
                                          } else if (on == true &&
                                              delt == 'b1' &&
                                              name == "bl" &&
                                              b11 == 1) {
                                          } else if (on == true &&
                                              delt == 'b1' &&
                                              name == "bk" &&
                                              b6 == 0) {
                                          } else if (on == true &&
                                              delt == 'b1' &&
                                              name == "bl" &&
                                              b6 == 1) {
                                          } else if (on == true &&
                                              delt == 'b8' &&
                                              name == "bk" &&
                                              b12 == 0) {
                                          } else if (on == true &&
                                              delt == 'b8' &&
                                              name == "bl" &&
                                              b12 == 1) {
                                          } else if (on == true &&
                                              delt == 'b4' &&
                                              name == "bk" &&
                                              b12 == 0) {
                                          } else if (on == true &&
                                              delt == 'b4' &&
                                              name == "bl" &&
                                              b12 == 1) {
                                          } else if (on == true &&
                                              delt == 'b4' &&
                                              name == "bk" &&
                                              b8 == 0) {
                                          } else if (on == true &&
                                              delt == 'b4' &&
                                              name == "bl" &&
                                              b8 == 1) {
                                          } else if (on == true &&
                                              delt == 'b1' &&
                                              c1 == 0) {
                                          } else if (on == true &&
                                              delt == 'b1' &&
                                              b6 != 2 &&
                                              b11 != 2) {
                                          } else if (on == true && delt == 'b2') {
                                          } else if (on == true && delt == 'b3') {
                                          } else if (on == true &&
                                              delt == 'b4' &&
                                              c4 == 0) {
                                          } else if (on == true &&
                                              delt == 'b4' &&
                                              b8 != 2 &&
                                              b12 != 2) {
                                          } else if (on == true && delt == 'b5') {
                                          } else if (on == true && delt == 'b7') {
                                          } else if (on == true && delt == 'b9') {
                                          } else if (on == true &&
                                              delt == 'b10') {
                                          } else if (on == true &&
                                              delt == 'b13') {
                                          } else if (on == true &&
                                              delt == 'b14') {
                                          } else if (on == true &&
                                              delt == 'b15') {
                                          } else if (on == true &&
                                              delt == 'b19' &&
                                              c9 == 0) {
                                          } else if (on == true &&
                                              delt == 'b19' &&
                                              b17 != 2 &&
                                              b18 != 2) {
                                          } else if (on == true &&
                                              delt == 'b20' &&
                                              c20 == 0) {
                                          } else if (on == true &&
                                              delt == 'b20' &&
                                              b17 != 2 &&
                                              b18 != 2) {
                                          } else if (on == true &&
                                              delt == 'b20' &&
                                              b17 != 2 &&
                                              b19 != 2) {
                                          } else if (on == true &&
                                              delt == 'b20' &&
                                              b18 != 2 &&
                                              b19 != 2) {
                                          } else if (on == true &&
                                              delt == 'b23') {
                                          } else if (on == true &&
                                              delt == 'b24') {
                                          } else if (on == true &&
                                              delt == 'b25') {
                                          } else if (on == true &&
                                              delt == 'b6' &&
                                              b11 == 2 &&
                                              c6 == 0) {
                                          } else if (on == true &&
                                              delt == 'b8' &&
                                              b12 == 2 &&
                                              c8 == 0) {
                                          } else if (on == true &&
                                              delt == 'b18' &&
                                              b17 == 2 &&
                                              c18 == 0) {
                                          } else {
                                            setState(() {
                                              if (on == false) {
                                                on = true;
                                                delt = 'b16';
                                                am = 'c16';
                                                if (b16 == 0) {
                                                  b16 = 2;
                                                  name = "bk";
                                                } else if (b16 == 1) {
                                                  b16 = 2;
                                                  name = "bl";
                                                }
                                              } else {
                                                on = false;
                                                if (name == "bk") {
                                                  b16 = 0;
                                                } else {
                                                  b16 = 1;
                                                }
                                                if (delt == 'b6') {
                                                  b11 = 2;
                                                } else if (delt == 'b18') {
                                                  b17 = 2;
                                                } else if (delt == 'b19') {
                                                  b17 = 2;
                                                  b18 = 2;
                                                } else if (delt == 'b20') {
                                                  b17 = 2;
                                                  b18 = 2;
                                                  b19 = 2;
                                                } else if (delt == 'b8') {
                                                  b12 = 2;
                                                }

                                                if (am == 'c1' && c1 == 1) {
                                                  c16 = 1;
                                                } else if (am == 'c2' &&
                                                    c2 == 1) {
                                                  c16 = 1;
                                                } else if (am == 'c3' &&
                                                    c3 == 1) {
                                                  c16 = 1;
                                                } else if (am == 'c4' &&
                                                    c4 == 1) {
                                                  c16 = 1;
                                                } else if (am == 'c5' &&
                                                    c5 == 1) {
                                                  c16 = 1;
                                                } else if (am == 'c6' &&
                                                    c6 == 1) {
                                                  c16 = 1;
                                                } else if (am == 'c7' &&
                                                    c7 == 1) {
                                                  c16 = 1;
                                                } else if (am == 'c8' &&
                                                    c8 == 1) {
                                                  c16 = 1;
                                                } else if (am == 'c9' &&
                                                    c9 == 1) {
                                                  c16 = 1;
                                                } else if (am == 'c10' &&
                                                    c10 == 1) {
                                                  c16 = 1;
                                                } else if (am == 'c11' &&
                                                    c11 == 1) {
                                                  c16 = 1;
                                                } else if (am == 'c12' &&
                                                    c12 == 1) {
                                                  c16 = 1;
                                                } else if (am == 'c13' &&
                                                    c13 == 1) {
                                                  c16 = 1;
                                                } else if (am == 'c14' &&
                                                    c14 == 1) {
                                                  c16 = 1;
                                                } else if (am == 'c15' &&
                                                    c15 == 1) {
                                                  c16 = 1;
                                                } else if (am == 'c16' &&
                                                    c16 == 1) {
                                                  c16 = 1;
                                                } else if (am == 'c17' &&
                                                    c17 == 1) {
                                                  c16 = 1;
                                                } else if (am == 'c18' &&
                                                    c18 == 1) {
                                                  c16 = 1;
                                                } else if (am == 'c19' &&
                                                    c19 == 1) {
                                                  c16 = 1;
                                                } else if (am == 'c20' &&
                                                    c20 == 1) {
                                                  c16 = 1;
                                                } else if (am == 'c21' &&
                                                    c21 == 1) {
                                                  c16 = 1;
                                                } else if (am == 'c22' &&
                                                    c22 == 1) {
                                                  c16 = 1;
                                                } else if (am == 'c23' &&
                                                    c23 == 1) {
                                                  c16 = 1;
                                                } else if (am == 'c24' &&
                                                    c24 == 1) {
                                                  c16 = 1;
                                                } else if (am == 'c25' &&
                                                    c25 == 1) {
                                                  c16 = 1;
                                                } else {
                                                  c16 = 0;
                                                }
                                              }
                                            });
                                          }
                                          tap(
                                            widget.nom,
                                            name,
                                            delt,
                                            am,
                                            on!,
                                            b1!,
                                            b2!,
                                            b3!,
                                            b4!,
                                            b5!,
                                            b6!,
                                            b7!,
                                            b8!,
                                            b9!,
                                            b10!,
                                            b11!,
                                            b12!,
                                            b13!,
                                            b14!,
                                            b15!,
                                            b16!,
                                            b17!,
                                            b18!,
                                            b19!,
                                            b20!,
                                            b21!,
                                            b22!,
                                            b23!,
                                            b24!,
                                            b25!,
                                            c1!,
                                            c2!,
                                            c3!,
                                            c4!,
                                            c5!,
                                            c6!,
                                            c7!,
                                            c8!,
                                            c9!,
                                            c10!,
                                            c11!,
                                            c12!,
                                            c13!,
                                            c14!,
                                            c15!,
                                            c16!,
                                            c17!,
                                            c18!,
                                            c19!,
                                            c20!,
                                            c21!,
                                            c22!,
                                            c23!,
                                            c24!,
                                            c25!,
                                          );
                                        },
                                        icon: c16 == 0
                                            ? Icon(
                                                Icons.circle_sharp,
                                                size: 40,
                                              )
                                            : Icon(
                                                Icons.expand_circle_down_sharp,
                                                size: 40,
                                              ),
                                        color: on == true && delt == 'b16'
                                            ? Colors.red
                                            : b16 == 0
                                                ? Colors.black
                                                : b16 == 1
                                                    ? Colors.white
                                                    : Colors.transparent,
                                      ),
                                    ),
                                  ],
                                ),
                              ),
                              Container(
                                width: 70,
                                height: 60,
                                decoration: BoxDecoration(),
                                child: Stack(
                                  children: [
                                    Positioned(
                                      top: 0.0,
                                      left: 0.0,
                                      right: 0.0,
                                      bottom: 0.0,
                                      child: CustomPaint(
                                        painter: LinePainter(),
                                      ),
                                    ),
                                    Positioned(
                                      top: 0.0,
                                      left: 0.0,
                                      right: 0.0,
                                      bottom: 0.0,
                                      child: CustomPaint(
                                        painter: LinePainter2(),
                                      ),
                                    ),
                                    Positioned(
                                      top: 0.0,
                                      left: 0.0,
                                      right: 0.0,
                                      bottom: 0.0,
                                      child: IconButton(
                                        onPressed: () {
                                          if (joue == false) {
                                          } else if (b17 == 0 && number == 1) {
                                          } else if (b17 == 1 && number == 2) {
                                          } else if (on == true && (b17 != 2)) {
                                          } else if (on == false && (b17 == 2)) {
                                          } else if (on == true &&
                                              delt == 'b19' &&
                                              name == "bk" &&
                                              b18 == 0) {
                                          } else if (on == true &&
                                              delt == 'b19' &&
                                              name == "bl" &&
                                              b18 == 1) {
                                          } else if (on == true &&
                                              delt == 'b20' &&
                                              name == "bk" &&
                                              b18 == 0) {
                                          } else if (on == true &&
                                              delt == 'b20' &&
                                              name == "bl" &&
                                              b18 == 1) {
                                          } else if (on == true &&
                                              delt == 'b20' &&
                                              name == "bk" &&
                                              b19 == 0) {
                                          } else if (on == true &&
                                              delt == 'b20' &&
                                              name == "bl" &&
                                              b19 == 1) {
                                          } else if (on == true &&
                                              delt == 'b7' &&
                                              name == "bk" &&
                                              b12 == 0) {
                                          } else if (on == true &&
                                              delt == 'b7' &&
                                              name == "bl" &&
                                              b12 == 1) {
                                          } else if (on == true &&
                                              delt == 'b2' &&
                                              name == "bk" &&
                                              b12 == 0) {
                                          } else if (on == true &&
                                              delt == 'b2' &&
                                              name == "bl" &&
                                              b12 == 1) {
                                          } else if (on == true &&
                                              delt == 'b2' &&
                                              name == "bk" &&
                                              b7 == 0) {
                                          } else if (on == true &&
                                              delt == 'b2' &&
                                              name == "bl" &&
                                              b7 == 1) {
                                          } else if (on == true &&
                                              delt == 'b9' &&
                                              name == "bk" &&
                                              b13 == 0) {
                                          } else if (on == true &&
                                              delt == 'b9' &&
                                              name == "bl" &&
                                              b13 == 1) {
                                          } else if (on == true &&
                                              delt == 'b5' &&
                                              name == "bk" &&
                                              b13 == 0) {
                                          } else if (on == true &&
                                              delt == 'b5' &&
                                              name == "bl" &&
                                              b13 == 1) {
                                          } else if (on == true &&
                                              delt == 'b5' &&
                                              name == "bk" &&
                                              b9 == 0) {
                                          } else if (on == true &&
                                              delt == 'b5' &&
                                              name == "bl" &&
                                              b9 == 1) {
                                          } else if (on == true && delt == 'b1') {
                                          } else if (on == true &&
                                              delt == 'b2' &&
                                              c2 == 0) {
                                          } else if (on == true &&
                                              delt == 'b2' &&
                                              b7 != 2 &&
                                              b12 != 2) {
                                          } else if (on == true && delt == 'b3') {
                                          } else if (on == true && delt == 'b4') {
                                          } else if (on == true &&
                                              delt == 'b5' &&
                                              c5 == 0) {
                                          } else if (on == true &&
                                              delt == 'b5' &&
                                              b9 != 2 &&
                                              b13 != 2) {
                                          } else if (on == true && delt == 'b6') {
                                          } else if (on == true && delt == 'b8') {
                                          } else if (on == true &&
                                              delt == 'b10') {
                                          } else if (on == true &&
                                              delt == 'b14') {
                                          } else if (on == true &&
                                              delt == 'b15') {
                                          } else if (on == true &&
                                              delt == 'b20' &&
                                              c20 == 0) {
                                          } else if (on == true &&
                                              delt == 'b20' &&
                                              b18 != 2 &&
                                              b19 != 2) {
                                          } else if (on == true &&
                                              delt == 'b24') {
                                          } else if (on == true &&
                                              delt == 'b25') {
                                          } else if (on == true &&
                                              delt == 'b7' &&
                                              b12 == 2 &&
                                              c12 == 0) {
                                          } else if (on == true &&
                                              delt == 'b9' &&
                                              b13 == 2 &&
                                              c13 == 0) {
                                          } else if (on == true &&
                                              delt == 'b19' &&
                                              b18 == 2 &&
                                              c18 == 0) {
                                          } else {
                                            setState(() {
                                              if (on == false) {
                                                on = true;
                                                delt = 'b17';
                                                am = 'c17';
                                                if (b17 == 0) {
                                                  b17 = 2;
                                                  name = "bk";
                                                } else if (b17 == 1) {
                                                  b17 = 2;
                                                  name = "bl";
                                                }
                                              } else {
                                                on = false;
                                                if (name == "bk") {
                                                  b17 = 0;
                                                } else {
                                                  b17 = 1;
                                                }
                                                if (delt == 'b7') {
                                                  b12 = 2;
                                                } else if (delt == 'b2') {
                                                  b12 = 2;
                                                  b7 = 2;
                                                } else if (delt == 'b5') {
                                                  b13 = 2;
                                                  b9 = 2;
                                                } else if (delt == 'b9') {
                                                  b13 = 2;
                                                } else if (delt == 'b19') {
                                                  b18 = 2;
                                                } else if (delt == 'b20') {
                                                  b19 = 2;
                                                  b18 = 2;
                                                }

                                                if (am == 'c1' && c1 == 1) {
                                                  c17 = 1;
                                                } else if (am == 'c2' &&
                                                    c2 == 1) {
                                                  c17 = 1;
                                                } else if (am == 'c3' &&
                                                    c3 == 1) {
                                                  c17 = 1;
                                                } else if (am == 'c4' &&
                                                    c4 == 1) {
                                                  c17 = 1;
                                                } else if (am == 'c5' &&
                                                    c5 == 1) {
                                                  c17 = 1;
                                                } else if (am == 'c6' &&
                                                    c6 == 1) {
                                                  c17 = 1;
                                                } else if (am == 'c7' &&
                                                    c7 == 1) {
                                                  c17 = 1;
                                                } else if (am == 'c8' &&
                                                    c8 == 1) {
                                                  c17 = 1;
                                                } else if (am == 'c9' &&
                                                    c9 == 1) {
                                                  c17 = 1;
                                                } else if (am == 'c10' &&
                                                    c10 == 1) {
                                                  c17 = 1;
                                                } else if (am == 'c11' &&
                                                    c11 == 1) {
                                                  c17 = 1;
                                                } else if (am == 'c12' &&
                                                    c12 == 1) {
                                                  c17 = 1;
                                                } else if (am == 'c13' &&
                                                    c13 == 1) {
                                                  c17 = 1;
                                                } else if (am == 'c14' &&
                                                    c14 == 1) {
                                                  c17 = 1;
                                                } else if (am == 'c15' &&
                                                    c15 == 1) {
                                                  c17 = 1;
                                                } else if (am == 'c16' &&
                                                    c16 == 1) {
                                                  c17 = 1;
                                                } else if (am == 'c17' &&
                                                    c17 == 1) {
                                                  c17 = 1;
                                                } else if (am == 'c18' &&
                                                    c18 == 1) {
                                                  c17 = 1;
                                                } else if (am == 'c19' &&
                                                    c19 == 1) {
                                                  c17 = 1;
                                                } else if (am == 'c20' &&
                                                    c20 == 1) {
                                                  c17 = 1;
                                                } else if (am == 'c21' &&
                                                    c21 == 1) {
                                                  c17 = 1;
                                                } else if (am == 'c22' &&
                                                    c22 == 1) {
                                                  c17 = 1;
                                                } else if (am == 'c23' &&
                                                    c23 == 1) {
                                                  c17 = 1;
                                                } else if (am == 'c24' &&
                                                    c24 == 1) {
                                                  c17 = 1;
                                                } else if (am == 'c25' &&
                                                    c25 == 1) {
                                                  c17 = 1;
                                                } else {
                                                  c17 = 0;
                                                }
                                              }
                                            });
                                          }
                                          tap(
                                            widget.nom,
                                            name,
                                            delt,
                                            am,
                                            on!,
                                            b1!,
                                            b2!,
                                            b3!,
                                            b4!,
                                            b5!,
                                            b6!,
                                            b7!,
                                            b8!,
                                            b9!,
                                            b10!,
                                            b11!,
                                            b12!,
                                            b13!,
                                            b14!,
                                            b15!,
                                            b16!,
                                            b17!,
                                            b18!,
                                            b19!,
                                            b20!,
                                            b21!,
                                            b22!,
                                            b23!,
                                            b24!,
                                            b25!,
                                            c1!,
                                            c2!,
                                            c3!,
                                            c4!,
                                            c5!,
                                            c6!,
                                            c7!,
                                            c8!,
                                            c9!,
                                            c10!,
                                            c11!,
                                            c12!,
                                            c13!,
                                            c14!,
                                            c15!,
                                            c16!,
                                            c17!,
                                            c18!,
                                            c19!,
                                            c20!,
                                            c21!,
                                            c22!,
                                            c23!,
                                            c24!,
                                            c25!,
                                          );
                                        },
                                        icon: c17 == 0
                                            ? Icon(
                                                Icons.circle_sharp,
                                                size: 40,
                                              )
                                            : Icon(
                                                Icons.expand_circle_down_sharp,
                                                size: 40,
                                              ),
                                        color: on == true && delt == 'b17'
                                            ? Colors.red
                                            : b17 == 0
                                                ? Colors.black
                                                : b17 == 1
                                                    ? Colors.white
                                                    : Colors.transparent,
                                      ),
                                    ),
                                  ],
                                ),
                              ),
                              Container(
                                width: 70,
                                height: 60,
                                decoration: BoxDecoration(),
                                child: Stack(
                                  children: [
                                    Positioned(
                                      top: 0.0,
                                      left: 0.0,
                                      right: 0.0,
                                      bottom: 0.0,
                                      child: CustomPaint(
                                        painter: LinePainter2(),
                                      ),
                                    ),
                                    Positioned(
                                      top: 0.0,
                                      left: 0.0,
                                      right: 0.0,
                                      bottom: 0.0,
                                      child: IconButton(
                                        onPressed: () {
                                          if (joue == false) {
                                          } else if (b18 == 0 && number == 1) {
                                          } else if (b18 == 1 && number == 2) {
                                          } else if (on == true && (b18 != 2)) {
                                          } else if (on == false && (b18 == 2)) {
                                          } else if (on == true &&
                                              delt == 'b16' &&
                                              name == "bk" &&
                                              b17 == 0) {
                                          } else if (on == true &&
                                              delt == 'b16' &&
                                              name == "bl" &&
                                              b17 == 1) {
                                          } else if (on == true &&
                                              delt == 'b20' &&
                                              name == "bk" &&
                                              b19 == 0) {
                                          } else if (on == true &&
                                              delt == 'b20' &&
                                              name == "bl" &&
                                              b19 == 1) {
                                          } else if (on == true &&
                                              delt == 'b8' &&
                                              name == "bk" &&
                                              b13 == 0) {
                                          } else if (on == true &&
                                              delt == 'b8' &&
                                              name == "bl" &&
                                              b13 == 1) {
                                          } else if (on == true &&
                                              delt == 'b3' &&
                                              name == "bk" &&
                                              b13 == 0) {
                                          } else if (on == true &&
                                              delt == 'b3' &&
                                              name == "bl" &&
                                              b13 == 1) {
                                          } else if (on == true &&
                                              delt == 'b3' &&
                                              name == "bk" &&
                                              b8 == 0) {
                                          } else if (on == true &&
                                              delt == 'b3' &&
                                              name == "bl" &&
                                              b8 == 1) {
                                          } else if (on == true &&
                                              delt == 'b6' &&
                                              name == "bk" &&
                                              b12 == 0) {
                                          } else if (on == true &&
                                              delt == 'b6' &&
                                              name == "bl" &&
                                              b12 == 1) {
                                          } else if (on == true &&
                                              delt == 'b10' &&
                                              name == "bk" &&
                                              b14 == 0) {
                                          } else if (on == true &&
                                              delt == 'b10' &&
                                              name == "bl" &&
                                              b14 == 1) {
                                          } else if (on == true && delt == 'b1') {
                                          } else if (on == true &&
                                              delt == 'b22') {
                                          } else if (on == true &&
                                              delt == 'b24') {
                                          } else if (on == true &&
                                              delt == 'b12') {
                                          } else if (on == true &&
                                              delt == 'b14') {
                                          } else if (on == true && delt == 'b2') {
                                          } else if (on == true &&
                                              delt == 'b3' &&
                                              c3 == 0) {
                                          } else if (on == true &&
                                              delt == 'b3' &&
                                              b8 != 2 &&
                                              b13 != 2) {
                                          } else if (on == true && delt == 'b4') {
                                          } else if (on == true && delt == 'b5') {
                                          } else if (on == true && delt == 'b7') {
                                          } else if (on == true && delt == 'b9') {
                                          } else if (on == true &&
                                              delt == 'b11') {
                                          } else if (on == true &&
                                              delt == 'b15') {
                                          } else if (on == true &&
                                              delt == 'b21') {
                                          } else if (on == true &&
                                              delt == 'b25') {
                                          } else if (on == true &&
                                              delt == 'b16' &&
                                              b17 == 2 &&
                                              c16 == 0) {
                                          } else if (on == true && delt == 'b6') {
                                          } else if (on == true &&
                                              delt == 'b8' &&
                                              b13 == 2 &&
                                              c8 == 0) {
                                          } else if (on == true &&
                                              delt == 'b10') {
                                          } else if (on == true &&
                                              delt == 'b20' &&
                                              b19 == 2 &&
                                              c20 == 0) {
                                          } else {
                                            setState(() {
                                              if (on == false) {
                                                on = true;
                                                delt = 'b18';
                                                am = 'c18';
                                                if (b18 == 0) {
                                                  b18 = 2;
                                                  name = "bk";
                                                } else if (b18 == 1) {
                                                  b18 = 2;
                                                  name = "bl";
                                                }
                                              } else {
                                                on = false;
                                                if (name == "bk") {
                                                  b18 = 0;
                                                } else {
                                                  b18 = 1;
                                                }
                                                if (delt == 'b16') {
                                                  b17 = 2;
                                                } else if (delt == 'b8') {
                                                  b13 = 2;
                                                } else if (delt == 'b20') {
                                                  b19 = 2;
                                                } else if (delt == 'b6') {
                                                  b12 = 2;
                                                } else if (delt == 'b10') {
                                                  b14 = 2;
                                                } else if (delt == 'b3') {
                                                  b13 = 2;
                                                  b8 = 2;
                                                }

                                                if (am == 'c1' && c1 == 1) {
                                                  c18 = 1;
                                                } else if (am == 'c2' &&
                                                    c2 == 1) {
                                                  c18 = 1;
                                                } else if (am == 'c3' &&
                                                    c3 == 1) {
                                                  c18 = 1;
                                                } else if (am == 'c4' &&
                                                    c4 == 1) {
                                                  c18 = 1;
                                                } else if (am == 'c5' &&
                                                    c5 == 1) {
                                                  c18 = 1;
                                                } else if (am == 'c6' &&
                                                    c6 == 1) {
                                                  c18 = 1;
                                                } else if (am == 'c7' &&
                                                    c7 == 1) {
                                                  c18 = 1;
                                                } else if (am == 'c8' &&
                                                    c8 == 1) {
                                                  c18 = 1;
                                                } else if (am == 'c9' &&
                                                    c9 == 1) {
                                                  c18 = 1;
                                                } else if (am == 'c10' &&
                                                    c10 == 1) {
                                                  c18 = 1;
                                                } else if (am == 'c11' &&
                                                    c11 == 1) {
                                                  c18 = 1;
                                                } else if (am == 'c12' &&
                                                    c12 == 1) {
                                                  c18 = 1;
                                                } else if (am == 'c13' &&
                                                    c13 == 1) {
                                                  c18 = 1;
                                                } else if (am == 'c14' &&
                                                    c14 == 1) {
                                                  c18 = 1;
                                                } else if (am == 'c15' &&
                                                    c15 == 1) {
                                                  c18 = 1;
                                                } else if (am == 'c16' &&
                                                    c16 == 1) {
                                                  c18 = 1;
                                                } else if (am == 'c17' &&
                                                    c17 == 1) {
                                                  c18 = 1;
                                                } else if (am == 'c18' &&
                                                    c18 == 1) {
                                                  c18 = 1;
                                                } else if (am == 'c19' &&
                                                    c19 == 1) {
                                                  c18 = 1;
                                                } else if (am == 'c20' &&
                                                    c20 == 1) {
                                                  c18 = 1;
                                                } else if (am == 'c21' &&
                                                    c21 == 1) {
                                                  c18 = 1;
                                                } else if (am == 'c22' &&
                                                    c22 == 1) {
                                                  c18 = 1;
                                                } else if (am == 'c23' &&
                                                    c23 == 1) {
                                                  c18 = 1;
                                                } else if (am == 'c24' &&
                                                    c24 == 1) {
                                                  c18 = 1;
                                                } else if (am == 'c25' &&
                                                    c25 == 1) {
                                                  c18 = 1;
                                                } else {
                                                  c18 = 0;
                                                }
                                              }
                                            });
                                          }
                                          tap(
                                            widget.nom,
                                            name,
                                            delt,
                                            am,
                                            on!,
                                            b1!,
                                            b2!,
                                            b3!,
                                            b4!,
                                            b5!,
                                            b6!,
                                            b7!,
                                            b8!,
                                            b9!,
                                            b10!,
                                            b11!,
                                            b12!,
                                            b13!,
                                            b14!,
                                            b15!,
                                            b16!,
                                            b17!,
                                            b18!,
                                            b19!,
                                            b20!,
                                            b21!,
                                            b22!,
                                            b23!,
                                            b24!,
                                            b25!,
                                            c1!,
                                            c2!,
                                            c3!,
                                            c4!,
                                            c5!,
                                            c6!,
                                            c7!,
                                            c8!,
                                            c9!,
                                            c10!,
                                            c11!,
                                            c12!,
                                            c13!,
                                            c14!,
                                            c15!,
                                            c16!,
                                            c17!,
                                            c18!,
                                            c19!,
                                            c20!,
                                            c21!,
                                            c22!,
                                            c23!,
                                            c24!,
                                            c25!,
                                          );
                                        },
                                        icon: c18 == 0
                                            ? Icon(
                                                Icons.circle_sharp,
                                                size: 40,
                                              )
                                            : Icon(
                                                Icons.expand_circle_down_sharp,
                                                size: 40,
                                              ),
                                        color: on == true && delt == 'b18'
                                            ? Colors.red
                                            : b18 == 0
                                                ? Colors.black
                                                : b18 == 1
                                                    ? Colors.white
                                                    : Colors.transparent,
                                      ),
                                    ),
                                  ],
                                ),
                              ),
                              Container(
                                width: 70,
                                height: 60,
                                decoration: BoxDecoration(),
                                child: Stack(
                                  children: [
                                    Positioned(
                                      top: 0.0,
                                      left: 0.0,
                                      right: 0.0,
                                      bottom: 0.0,
                                      child: CustomPaint(
                                        painter: LinePainter(),
                                      ),
                                    ),
                                    Positioned(
                                      top: 0.0,
                                      left: 0.0,
                                      right: 0.0,
                                      bottom: 0.0,
                                      child: CustomPaint(
                                        painter: LinePainter2(),
                                      ),
                                    ),
                                    Positioned(
                                      top: 0.0,
                                      left: 0.0,
                                      right: 0.0,
                                      bottom: 0.0,
                                      child: IconButton(
                                        onPressed: () {
                                          if (joue == false) {
                                          } else if (b19 == 0 && number == 1) {
                                          } else if (b19 == 1 && number == 2) {
                                          } else if (on == true && (b19 != 2)) {
                                          } else if (on == false && (b19 == 2)) {
                                          } else if (on == true &&
                                              delt == 'b17' &&
                                              name == "bk" &&
                                              b18 == 0) {
                                          } else if (on == true &&
                                              delt == 'b17' &&
                                              name == "bl" &&
                                              b18 == 1) {
                                          } else if (on == true &&
                                              delt == 'b16' &&
                                              name == "bk" &&
                                              b18 == 0) {
                                          } else if (on == true &&
                                              delt == 'b16' &&
                                              name == "bl" &&
                                              b18 == 1) {
                                          } else if (on == true &&
                                              delt == 'b16' &&
                                              name == "bk" &&
                                              b17 == 0) {
                                          } else if (on == true &&
                                              delt == 'b16' &&
                                              name == "bl" &&
                                              b17 == 1) {
                                          } else if (on == true &&
                                              delt == 'b7' &&
                                              name == "bk" &&
                                              b13 == 0) {
                                          } else if (on == true &&
                                              delt == 'b7' &&
                                              name == "bl" &&
                                              b13 == 1) {
                                          } else if (on == true &&
                                              delt == 'b1' &&
                                              name == "bk" &&
                                              b13 == 0) {
                                          } else if (on == true &&
                                              delt == 'b1' &&
                                              name == "bl" &&
                                              b13 == 1) {
                                          } else if (on == true &&
                                              delt == 'b1' &&
                                              name == "bk" &&
                                              b7 == 0) {
                                          } else if (on == true &&
                                              delt == 'b1' &&
                                              name == "bl" &&
                                              b7 == 1) {
                                          } else if (on == true &&
                                              delt == 'b9' &&
                                              name == "bk" &&
                                              b14 == 0) {
                                          } else if (on == true &&
                                              delt == 'b9' &&
                                              name == "bl" &&
                                              b14 == 1) {
                                          } else if (on == true &&
                                              delt == 'b4' &&
                                              name == "bk" &&
                                              b14 == 0) {
                                          } else if (on == true &&
                                              delt == 'b4' &&
                                              name == "bl" &&
                                              b14 == 1) {
                                          } else if (on == true &&
                                              delt == 'b4' &&
                                              name == "bk" &&
                                              b9 == 0) {
                                          } else if (on == true &&
                                              delt == 'b4' &&
                                              name == "bl" &&
                                              b9 == 1) {
                                          } else if (on == true &&
                                              delt == 'b1' &&
                                              c1 == 0) {
                                          } else if (on == true &&
                                              delt == 'b1' &&
                                              b7 != 2 &&
                                              b13 != 2) {
                                          } else if (on == true && delt == 'b2') {
                                          } else if (on == true && delt == 'b3') {
                                          } else if (on == true &&
                                              delt == 'b4' &&
                                              c4 == 0) {
                                          } else if (on == true &&
                                              delt == 'b4' &&
                                              b9 != 2 &&
                                              b14 != 2) {
                                          } else if (on == true && delt == 'b5') {
                                          } else if (on == true && delt == 'b6') {
                                          } else if (on == true && delt == 'b8') {
                                          } else if (on == true &&
                                              delt == 'b10') {
                                          } else if (on == true &&
                                              delt == 'b11') {
                                          } else if (on == true &&
                                              delt == 'b12') {
                                          } else if (on == true &&
                                              delt == 'b16' &&
                                              c16 == 0) {
                                          } else if (on == true &&
                                              delt == 'b16' &&
                                              b17 != 2 &&
                                              b18 != 2) {
                                          } else if (on == true &&
                                              delt == 'b21') {
                                          } else if (on == true &&
                                              delt == 'b22') {
                                          } else if (on == true &&
                                              delt == 'b17' &&
                                              b18 == 2 &&
                                              c17 == 0) {
                                          } else if (on == true &&
                                              delt == 'b7' &&
                                              b13 == 2 &&
                                              c7 == 0) {
                                          } else if (on == true &&
                                              delt == 'b9' &&
                                              b14 == 2 &&
                                              c9 == 0) {
                                          } else {
                                            setState(() {
                                              if (on == false) {
                                                on = true;
                                                delt = 'b19';
                                                am = 'c19';
                                                if (b19 == 0) {
                                                  b19 = 2;
                                                  name = "bk";
                                                } else if (b19 == 1) {
                                                  b19 = 2;
                                                  name = "bl";
                                                }
                                              } else {
                                                on = false;
                                                if (name == "bk") {
                                                  b19 = 0;
                                                } else {
                                                  b19 = 1;
                                                }
                                                if (delt == 'b17') {
                                                  b18 = 2;
                                                } else if (delt == 'b7') {
                                                  b13 = 2;
                                                } else if (delt == 'b9') {
                                                  b14 = 2;
                                                } else if (delt == 'b1') {
                                                  b13 = 2;
                                                  b7 = 2;
                                                } else if (delt == 'b4') {
                                                  b14 = 2;
                                                  b9 = 2;
                                                } else if (delt == 'b16') {
                                                  b17 = 2;
                                                  b18 = 2;
                                                }

                                                if (am == 'c1' && c1 == 1) {
                                                  c19 = 1;
                                                } else if (am == 'c2' &&
                                                    c2 == 1) {
                                                  c19 = 1;
                                                } else if (am == 'c3' &&
                                                    c3 == 1) {
                                                  c19 = 1;
                                                } else if (am == 'c4' &&
                                                    c4 == 1) {
                                                  c19 = 1;
                                                } else if (am == 'c5' &&
                                                    c5 == 1) {
                                                  c19 = 1;
                                                } else if (am == 'c6' &&
                                                    c6 == 1) {
                                                  c19 = 1;
                                                } else if (am == 'c7' &&
                                                    c7 == 1) {
                                                  c19 = 1;
                                                } else if (am == 'c8' &&
                                                    c8 == 1) {
                                                  c19 = 1;
                                                } else if (am == 'c9' &&
                                                    c9 == 1) {
                                                  c19 = 1;
                                                } else if (am == 'c10' &&
                                                    c10 == 1) {
                                                  c19 = 1;
                                                } else if (am == 'c11' &&
                                                    c11 == 1) {
                                                  c19 = 1;
                                                } else if (am == 'c12' &&
                                                    c12 == 1) {
                                                  c19 = 1;
                                                } else if (am == 'c13' &&
                                                    c13 == 1) {
                                                  c19 = 1;
                                                } else if (am == 'c14' &&
                                                    c14 == 1) {
                                                  c19 = 1;
                                                } else if (am == 'c15' &&
                                                    c15 == 1) {
                                                  c19 = 1;
                                                } else if (am == 'c16' &&
                                                    c16 == 1) {
                                                  c19 = 1;
                                                } else if (am == 'c17' &&
                                                    c17 == 1) {
                                                  c19 = 1;
                                                } else if (am == 'c18' &&
                                                    c18 == 1) {
                                                  c19 = 1;
                                                } else if (am == 'c19' &&
                                                    c19 == 1) {
                                                  c19 = 1;
                                                } else if (am == 'c20' &&
                                                    c20 == 1) {
                                                  c19 = 1;
                                                } else if (am == 'c21' &&
                                                    c21 == 1) {
                                                  c19 = 1;
                                                } else if (am == 'c22' &&
                                                    c22 == 1) {
                                                  c19 = 1;
                                                } else if (am == 'c23' &&
                                                    c23 == 1) {
                                                  c19 = 1;
                                                } else if (am == 'c24' &&
                                                    c24 == 1) {
                                                  c19 = 1;
                                                } else if (am == 'c25' &&
                                                    c25 == 1) {
                                                  c19 = 1;
                                                } else {
                                                  c19 = 0;
                                                }
                                              }
                                            });
                                          }
                                          tap(
                                            widget.nom,
                                            name,
                                            delt,
                                            am,
                                            on!,
                                            b1!,
                                            b2!,
                                            b3!,
                                            b4!,
                                            b5!,
                                            b6!,
                                            b7!,
                                            b8!,
                                            b9!,
                                            b10!,
                                            b11!,
                                            b12!,
                                            b13!,
                                            b14!,
                                            b15!,
                                            b16!,
                                            b17!,
                                            b18!,
                                            b19!,
                                            b20!,
                                            b21!,
                                            b22!,
                                            b23!,
                                            b24!,
                                            b25!,
                                            c1!,
                                            c2!,
                                            c3!,
                                            c4!,
                                            c5!,
                                            c6!,
                                            c7!,
                                            c8!,
                                            c9!,
                                            c10!,
                                            c11!,
                                            c12!,
                                            c13!,
                                            c14!,
                                            c15!,
                                            c16!,
                                            c17!,
                                            c18!,
                                            c19!,
                                            c20!,
                                            c21!,
                                            c22!,
                                            c23!,
                                            c24!,
                                            c25!,
                                          );
                                        },
                                        icon: c19 == 0
                                            ? Icon(
                                                Icons.circle_sharp,
                                                size: 40,
                                              )
                                            : Icon(
                                                Icons.expand_circle_down_sharp,
                                                size: 40,
                                              ),
                                        color: on == true && delt == 'b19'
                                            ? Colors.red
                                            : b19 == 0
                                                ? Colors.black
                                                : b19 == 1
                                                    ? Colors.white
                                                    : Colors.transparent,
                                      ),
                                    ),
                                  ],
                                ),
                              ),
                              Container(
                                width: 70,
                                height: 60,
                                decoration: BoxDecoration(),
                                child: Stack(
                                  children: [
                                    Positioned(
                                      top: 0.0,
                                      left: 0.0,
                                      right: 0.0,
                                      bottom: 0.0,
                                      child: CustomPaint(
                                        painter: MyLinePainter11(
                                            line1Length: 100,
                                            line2Length: 100,
                                            lineColor: Colors.grey),
                                      ),
                                    ),
                                    Positioned(
                                      top: 0.0,
                                      left: 0.0,
                                      right: 0.0,
                                      bottom: 0.0,
                                      child: CustomPaint(
                                        painter: MyLinePainter9(
                                            line1Length: 100,
                                            line2Length: 100,
                                            lineColor: Colors.grey),
                                      ),
                                    ),
                                    Positioned(
                                      top: 0.0,
                                      left: 0.0,
                                      right: 0.0,
                                      bottom: 0.0,
                                      child: IconButton(
                                        onPressed: () {
                                          if (joue == false) {
                                          } else if (b20 == 0 && number == 1) {
                                          } else if (b20 == 1 && number == 2) {
                                          } else if (on == true && (b20 != 2)) {
                                          } else if (on == false && (b20 == 2)) {
                                          } else if (on == true &&
                                              delt == 'b18' &&
                                              name == "bk" &&
                                              b19 == 0) {
                                          } else if (on == true &&
                                              delt == 'b18' &&
                                              name == "bl" &&
                                              b19 == 1) {
                                          } else if (on == true &&
                                              delt == 'b17' &&
                                              name == "bk" &&
                                              b19 == 0) {
                                          } else if (on == true &&
                                              delt == 'b17' &&
                                              name == "bl" &&
                                              b19 == 1) {
                                          } else if (on == true &&
                                              delt == 'b17' &&
                                              name == "bk" &&
                                              b18 == 0) {
                                          } else if (on == true &&
                                              delt == 'b17' &&
                                              name == "bl" &&
                                              b18 == 1) {
                                          } else if (on == true &&
                                              delt == 'b16' &&
                                              name == "bk" &&
                                              b17 == 0) {
                                          } else if (on == true &&
                                              delt == 'b16' &&
                                              name == "bl" &&
                                              b17 == 1) {
                                          } else if (on == true &&
                                              delt == 'b16' &&
                                              name == "bk" &&
                                              b18 == 0) {
                                          } else if (on == true &&
                                              delt == 'b16' &&
                                              name == "bl" &&
                                              b18 == 1) {
                                          } else if (on == true &&
                                              delt == 'b16' &&
                                              name == "bk" &&
                                              b19 == 0) {
                                          } else if (on == true &&
                                              delt == 'b16' &&
                                              name == "bl" &&
                                              b19 == 1) {
                                          } else if (on == true &&
                                              delt == 'b8' &&
                                              name == "bk" &&
                                              b14 == 0) {
                                          } else if (on == true &&
                                              delt == 'b8' &&
                                              name == "bl" &&
                                              b14 == 1) {
                                          } else if (on == true &&
                                              delt == 'b2' &&
                                              name == "bk" &&
                                              b14 == 0) {
                                          } else if (on == true &&
                                              delt == 'b2' &&
                                              name == "bl" &&
                                              b14 == 1) {
                                          } else if (on == true &&
                                              delt == 'b2' &&
                                              name == "bk" &&
                                              b8 == 0) {
                                          } else if (on == true &&
                                              delt == 'b2' &&
                                              name == "bl" &&
                                              b8 == 1) {
                                          } else if (on == true &&
                                              delt == 'b10' &&
                                              name == "bk" &&
                                              b15 == 0) {
                                          } else if (on == true &&
                                              delt == 'b10' &&
                                              name == "bl" &&
                                              b15 == 1) {
                                          } else if (on == true &&
                                              delt == 'b5' &&
                                              name == "bk" &&
                                              b15 == 0) {
                                          } else if (on == true &&
                                              delt == 'b5' &&
                                              name == "bl" &&
                                              b15 == 1) {
                                          } else if (on == true &&
                                              delt == 'b5' &&
                                              name == "bk" &&
                                              b10 == 0) {
                                          } else if (on == true &&
                                              delt == 'b5' &&
                                              name == "bl" &&
                                              b10 == 1) {
                                          } else if (on == true && delt == 'b1') {
                                          } else if (on == true &&
                                              delt == 'b2' &&
                                              c2 == 0) {
                                          } else if (on == true &&
                                              delt == 'b2' &&
                                              b8 != 2 &&
                                              b14 != 2) {
                                          } else if (on == true && delt == 'b3') {
                                          } else if (on == true && delt == 'b4') {
                                          } else if (on == true &&
                                              delt == 'b5' &&
                                              c5 == 0) {
                                          } else if (on == true &&
                                              delt == 'b5' &&
                                              b10 != 2 &&
                                              b15 != 2) {
                                          } else if (on == true && delt == 'b6') {
                                          } else if (on == true && delt == 'b7') {
                                          } else if (on == true && delt == 'b9') {
                                          } else if (on == true &&
                                              delt == 'b11') {
                                          } else if (on == true &&
                                              delt == 'b12') {
                                          } else if (on == true &&
                                              delt == 'b13') {
                                          } else if (on == true &&
                                              delt == 'b16' &&
                                              c16 == 0) {
                                          } else if (on == true &&
                                              delt == 'b16' &&
                                              b17 != 2 &&
                                              b18 != 2) {
                                          } else if (on == true &&
                                              delt == 'b16' &&
                                              b17 != 2 &&
                                              b19 != 2) {
                                          } else if (on == true &&
                                              delt == 'b16' &&
                                              b18 != 2 &&
                                              b19 != 2) {
                                          } else if (on == true &&
                                              delt == 'b17' &&
                                              c17 == 0) {
                                          } else if (on == true &&
                                              delt == 'b17' &&
                                              b19 != 2 &&
                                              b18 != 2) {
                                          } else if (on == true &&
                                              delt == 'b21') {
                                          } else if (on == true &&
                                              delt == 'b22') {
                                          } else if (on == true &&
                                              delt == 'b23') {
                                          } else if (on == true &&
                                              delt == 'b24') {
                                          } else if (on == true &&
                                              delt == 'b18' &&
                                              b19 == 2 &&
                                              c18 == 0) {
                                          } else if (on == true &&
                                              delt == 'b8' &&
                                              b14 == 2 &&
                                              c8 == 0) {
                                          } else if (on == true &&
                                              delt == 'b10' &&
                                              b15 == 2 &&
                                              c10 == 0) {
                                          } else {
                                            setState(() {
                                              if (on == false) {
                                                on = true;
                                                delt = 'b20';
                                                am = 'c20';
                                                if (b20 == 0) {
                                                  b20 = 2;
                                                  name = "bk";
                                                } else if (b20 == 1) {
                                                  b20 = 2;
                                                  name = "bl";
                                                }
                                              } else {
                                                on = false;
                                                if (name == "bk") {
                                                  b20 = 0;
                                                } else {
                                                  b20 = 1;
                                                }
                                                if (delt == 'b18') {
                                                  b19 = 2;
                                                } else if (delt == 'b10') {
                                                  b15 = 2;
                                                } else if (delt == 'b8') {
                                                  b14 = 2;
                                                } else if (delt == 'b2') {
                                                  b14 = 2;
                                                  b8 = 2;
                                                } else if (delt == 'b5') {
                                                  b15 = 2;
                                                  b10 = 2;
                                                } else if (delt == 'b17') {
                                                  b18 = 2;
                                                  b19 = 2;
                                                } else if (delt == 'b16') {
                                                  b17 = 2;
                                                  b18 = 2;
                                                  b19 = 2;
                                                }

                                                if (am == 'c1' && c1 == 1) {
                                                  c20 = 1;
                                                } else if (am == 'c2' &&
                                                    c2 == 1) {
                                                  c20 = 1;
                                                } else if (am == 'c3' &&
                                                    c3 == 1) {
                                                  c20 = 1;
                                                } else if (am == 'c4' &&
                                                    c4 == 1) {
                                                  c20 = 1;
                                                } else if (am == 'c5' &&
                                                    c5 == 1) {
                                                  c20 = 1;
                                                } else if (am == 'c6' &&
                                                    c6 == 1) {
                                                  c20 = 1;
                                                } else if (am == 'c7' &&
                                                    c7 == 1) {
                                                  c20 = 1;
                                                } else if (am == 'c8' &&
                                                    c8 == 1) {
                                                  c20 = 1;
                                                } else if (am == 'c9' &&
                                                    c9 == 1) {
                                                  c20 = 1;
                                                } else if (am == 'c10' &&
                                                    c10 == 1) {
                                                  c20 = 1;
                                                } else if (am == 'c11' &&
                                                    c11 == 1) {
                                                  c20 = 1;
                                                } else if (am == 'c12' &&
                                                    c12 == 1) {
                                                  c20 = 1;
                                                } else if (am == 'c13' &&
                                                    c13 == 1) {
                                                  c20 = 1;
                                                } else if (am == 'c14' &&
                                                    c14 == 1) {
                                                  c20 = 1;
                                                } else if (am == 'c15' &&
                                                    c15 == 1) {
                                                  c20 = 1;
                                                } else if (am == 'c16' &&
                                                    c16 == 1) {
                                                  c20 = 1;
                                                } else if (am == 'c17' &&
                                                    c17 == 1) {
                                                  c20 = 1;
                                                } else if (am == 'c18' &&
                                                    c18 == 1) {
                                                  c20 = 1;
                                                } else if (am == 'c19' &&
                                                    c19 == 1) {
                                                  c20 = 1;
                                                } else if (am == 'c20' &&
                                                    c20 == 1) {
                                                  c20 = 1;
                                                } else if (am == 'c21' &&
                                                    c21 == 1) {
                                                  c20 = 1;
                                                } else if (am == 'c22' &&
                                                    c22 == 1) {
                                                  c20 = 1;
                                                } else if (am == 'c23' &&
                                                    c23 == 1) {
                                                  c20 = 1;
                                                } else if (am == 'c24' &&
                                                    c24 == 1) {
                                                  c20 = 1;
                                                } else if (am == 'c25' &&
                                                    c25 == 1) {
                                                  c20 = 1;
                                                } else {
                                                  c20 = 0;
                                                }
                                              }
                                            });
                                          }
                                          tap(
                                            widget.nom,
                                            name,
                                            delt,
                                            am,
                                            on!,
                                            b1!,
                                            b2!,
                                            b3!,
                                            b4!,
                                            b5!,
                                            b6!,
                                            b7!,
                                            b8!,
                                            b9!,
                                            b10!,
                                            b11!,
                                            b12!,
                                            b13!,
                                            b14!,
                                            b15!,
                                            b16!,
                                            b17!,
                                            b18!,
                                            b19!,
                                            b20!,
                                            b21!,
                                            b22!,
                                            b23!,
                                            b24!,
                                            b25!,
                                            c1!,
                                            c2!,
                                            c3!,
                                            c4!,
                                            c5!,
                                            c6!,
                                            c7!,
                                            c8!,
                                            c9!,
                                            c10!,
                                            c11!,
                                            c12!,
                                            c13!,
                                            c14!,
                                            c15!,
                                            c16!,
                                            c17!,
                                            c18!,
                                            c19!,
                                            c20!,
                                            c21!,
                                            c22!,
                                            c23!,
                                            c24!,
                                            c25!,
                                          );
                                        },
                                        icon: c20 == 0
                                            ? Icon(
                                                Icons.circle_sharp,
                                                size: 40,
                                              )
                                            : Icon(
                                                Icons.expand_circle_down_sharp,
                                                size: 40,
                                              ),
                                        color: on == true && delt == 'b20'
                                            ? Colors.red
                                            : b20 == 0
                                                ? Colors.black
                                                : b20 == 1
                                                    ? Colors.white
                                                    : Colors.transparent,
                                      ),
                                    ),
                                  ],
                                ),
                              ),
                            ],
                          ),
                          Row(
                            mainAxisAlignment: MainAxisAlignment.center,
                            children: [
                              Container(
                                width: 70,
                                height: 60,
                                decoration: BoxDecoration(),
                                child: Stack(
                                  children: [
                                    Positioned(
                                      top: 0.0,
                                      left: 0.0,
                                      right: 0.0,
                                      bottom: 0.0,
                                      child: CustomPaint(
                                        painter: MyLinePainter(
                                            line1Length: 100,
                                            line2Length: 100,
                                            lineColor: Colors.grey),
                                      ),
                                    ),
                                    Positioned(
                                      top: 0.0,
                                      left: 0.0,
                                      right: 0.0,
                                      bottom: 0.0,
                                      child: CustomPaint(
                                        painter: MyLinePainter5(
                                            line1Length: 100,
                                            line2Length: 120,
                                            lineColor: Colors.grey),
                                      ),
                                    ),
                                    Positioned(
                                      top: 0.0,
                                      left: 0.0,
                                      right: 0.0,
                                      bottom: 0.0,
                                      child: CustomPaint(
                                        painter: MyLinePainter2(
                                            line1Length: 100,
                                            line2Length: 100,
                                            lineColor: Colors.grey),
                                      ),
                                    ),
                                    Positioned(
                                      top: 0.0,
                                      left: 0.0,
                                      right: 0.0,
                                      bottom: 0.0,
                                      child: IconButton(
                                        onPressed: () {
                                          if (joue == false) {
                                          } else if (b21 == 0 && number == 1) {
                                          } else if (b21 == 1 && number == 2) {
                                          } else if (on == true && (b21 != 2)) {
                                          } else if (on == false && (b21 == 2)) {
                                          } else if (on == true &&
                                              delt == 'b23' &&
                                              name == "bk" &&
                                              b22 == 0) {
                                          } else if (on == true &&
                                              delt == 'b23' &&
                                              name == "bl" &&
                                              b22 == 1) {
                                          } else if (on == true &&
                                              delt == 'b24' &&
                                              name == "bk" &&
                                              b22 == 0) {
                                          } else if (on == true &&
                                              delt == 'b24' &&
                                              name == "bl" &&
                                              b22 == 1) {
                                          } else if (on == true &&
                                              delt == 'b24' &&
                                              name == "bk" &&
                                              b23 == 0) {
                                          } else if (on == true &&
                                              delt == 'b24' &&
                                              name == "bl" &&
                                              b23 == 1) {
                                          } else if (on == true &&
                                              delt == 'b25' &&
                                              name == "bk" &&
                                              b22 == 0) {
                                          } else if (on == true &&
                                              delt == 'b25' &&
                                              name == "bl" &&
                                              b22 == 1) {
                                          } else if (on == true &&
                                              delt == 'b25' &&
                                              name == "bk" &&
                                              b23 == 0) {
                                          } else if (on == true &&
                                              delt == 'b25' &&
                                              name == "bl" &&
                                              b23 == 1) {
                                          } else if (on == true &&
                                              delt == 'b25' &&
                                              name == "bk" &&
                                              b24 == 0) {
                                          } else if (on == true &&
                                              delt == 'b25' &&
                                              name == "bl" &&
                                              b24 == 1) {
                                          } else if (on == true &&
                                              delt == 'b11' &&
                                              name == "bk" &&
                                              b16 == 0) {
                                          } else if (on == true &&
                                              delt == 'b11' &&
                                              name == "bl" &&
                                              b16 == 1) {
                                          } else if (on == true &&
                                              delt == 'b6' &&
                                              name == "bk" &&
                                              b16 == 0) {
                                          } else if (on == true &&
                                              delt == 'b6' &&
                                              name == "bl" &&
                                              b16 == 1) {
                                          } else if (on == true &&
                                              delt == 'b6' &&
                                              name == "bk" &&
                                              b11 == 0) {
                                          } else if (on == true &&
                                              delt == 'b6' &&
                                              name == "bl" &&
                                              b11 == 1) {
                                          } else if (on == true &&
                                              delt == 'b1' &&
                                              name == "bk" &&
                                              b6 == 0) {
                                          } else if (on == true &&
                                              delt == 'b1' &&
                                              name == "bl" &&
                                              b6 == 1) {
                                          } else if (on == true &&
                                              delt == 'b1' &&
                                              name == "bk" &&
                                              b11 == 0) {
                                          } else if (on == true &&
                                              delt == 'b1' &&
                                              name == "bl" &&
                                              b11 == 1) {
                                          } else if (on == true &&
                                              delt == 'b1' &&
                                              name == "bk" &&
                                              b16 == 0) {
                                          } else if (on == true &&
                                              delt == 'b1' &&
                                              name == "bl" &&
                                              b16 == 1) {
                                          } else if (on == true &&
                                              delt == 'b13' &&
                                              name == "bk" &&
                                              b17 == 0) {
                                          } else if (on == true &&
                                              delt == 'b13' &&
                                              name == "bl" &&
                                              b17 == 1) {
                                          } else if (on == true &&
                                              delt == 'b9' &&
                                              name == "bk" &&
                                              b17 == 0) {
                                          } else if (on == true &&
                                              delt == 'b9' &&
                                              name == "bl" &&
                                              b17 == 1) {
                                          } else if (on == true &&
                                              delt == 'b9' &&
                                              name == "bk" &&
                                              b13 == 0) {
                                          } else if (on == true &&
                                              delt == 'b9' &&
                                              name == "bl" &&
                                              b13 == 1) {
                                          } else if (on == true &&
                                              delt == 'b5' &&
                                              name == "bk" &&
                                              b17 == 0) {
                                          } else if (on == true &&
                                              delt == 'b5' &&
                                              name == "bl" &&
                                              b17 == 1) {
                                          } else if (on == true &&
                                              delt == 'b5' &&
                                              name == "bk" &&
                                              b13 == 0) {
                                          } else if (on == true &&
                                              delt == 'b5' &&
                                              name == "bl" &&
                                              b13 == 1) {
                                          } else if (on == true &&
                                              delt == 'b5' &&
                                              name == "bk" &&
                                              b9 == 0) {
                                          } else if (on == true &&
                                              delt == 'b5' &&
                                              name == "bl" &&
                                              b9 == 1) {
                                          } else if (on == true &&
                                              delt == 'b1' &&
                                              c1 == 0) {
                                          } else if (on == true &&
                                              delt == 'b1' &&
                                              b6 != 2 &&
                                              b11 != 2) {
                                          } else if (on == true &&
                                              delt == 'b1' &&
                                              b6 != 2 &&
                                              b16 != 2) {
                                          } else if (on == true &&
                                              delt == 'b1' &&
                                              b16 != 2 &&
                                              b11 != 2) {
                                          } else if (on == true && delt == 'b2') {
                                          } else if (on == true && delt == 'b3') {
                                          } else if (on == true && delt == 'b4') {
                                          } else if (on == true &&
                                              delt == 'b5' &&
                                              c5 == 0) {
                                          } else if (on == true &&
                                              delt == 'b5' &&
                                              b9 != 2 &&
                                              b13 != 2) {
                                          } else if (on == true &&
                                              delt == 'b5' &&
                                              b9 != 2 &&
                                              b17 != 2) {
                                          } else if (on == true &&
                                              delt == 'b5' &&
                                              b13 != 2 &&
                                              b17 != 2) {
                                          } else if (on == true &&
                                              delt == 'b6' &&
                                              c6 == 0) {
                                          } else if (on == true &&
                                              delt == 'b6' &&
                                              b11 != 2 &&
                                              b16 != 2) {
                                          } else if (on == true && delt == 'b7') {
                                          } else if (on == true && delt == 'b8') {
                                          } else if (on == true &&
                                              delt == 'b9' &&
                                              c9 == 0) {
                                          } else if (on == true &&
                                              delt == 'b9' &&
                                              b13 != 2 &&
                                              b17 != 2) {
                                          } else if (on == true &&
                                              delt == 'b10') {
                                          } else if (on == true &&
                                              delt == 'b12') {
                                          } else if (on == true &&
                                              delt == 'b14') {
                                          } else if (on == true &&
                                              delt == 'b15') {
                                          } else if (on == true &&
                                              delt == 'b18') {
                                          } else if (on == true &&
                                              delt == 'b19') {
                                          } else if (on == true &&
                                              delt == 'b20') {
                                          } else if (on == true &&
                                              delt == 'b24' &&
                                              c24 == 0) {
                                          } else if (on == true &&
                                              delt == 'b24' &&
                                              b22 != 2 &&
                                              b23 != 2) {
                                          } else if (on == true &&
                                              delt == 'b25' &&
                                              c25 == 0) {
                                          } else if (on == true &&
                                              delt == 'b25' &&
                                              b22 != 2 &&
                                              b23 != 2) {
                                          } else if (on == true &&
                                              delt == 'b25' &&
                                              b23 != 2 &&
                                              b24 != 2) {
                                          } else if (on == true &&
                                              delt == 'b25' &&
                                              b22 != 2 &&
                                              b24 != 2) {
                                          } else if (on == true &&
                                              delt == 'b11' &&
                                              b16 == 2 &&
                                              c11 == 0) {
                                          } else if (on == true &&
                                              delt == 'b13' &&
                                              b17 == 2 &&
                                              c13 == 0) {
                                          } else if (on == true &&
                                              delt == 'b23' &&
                                              b22 == 2 &&
                                              c23 == 0) {
                                          } else {
                                            setState(() {
                                              if (on == false) {
                                                on = true;
                                                delt = 'b21';
                                                am = 'c21';
                                                if (b21 == 0) {
                                                  b21 = 2;
                                                  name = "bk";
                                                } else if (b21 == 1) {
                                                  b21 = 2;
                                                  name = "bl";
                                                }
                                              } else {
                                                on = false;
                                                if (name == "bk") {
                                                  c21 = 1;
                                                  b21 = 0;
                                                } else {
                                                  b21 = 1;
                                                }
                                                if (delt == 'b11') {
                                                  b16 = 2;
                                                } else if (delt == 'b13') {
                                                  b17 = 2;
                                                } else if (delt == 'b23') {
                                                  b22 = 2;
                                                } else if (delt == 'b1') {
                                                  b6 = 2;
                                                  b11 = 2;
                                                  b16 = 2;
                                                } else if (delt == 'b6') {
                                                  b11 = 2;
                                                  b16 = 2;
                                                } else if (delt == 'b5') {
                                                  b9 = 2;
                                                  b13 = 2;
                                                  b17 = 2;
                                                } else if (delt == 'b9') {
                                                  b13 = 2;
                                                  b17 = 2;
                                                } else if (delt == 'b25') {
                                                  b22 = 2;
                                                  b23 = 2;
                                                  b24 = 2;
                                                } else if (delt == 'b24') {
                                                  b22 = 2;
                                                  b23 = 2;
                                                }

                                                if (am == 'c1' && c1 == 1) {
                                                  c21 = 1;
                                                } else if (am == 'c2' &&
                                                    c2 == 1) {
                                                  c21 = 1;
                                                } else if (am == 'c3' &&
                                                    c3 == 1) {
                                                  c21 = 1;
                                                } else if (am == 'c4' &&
                                                    c4 == 1) {
                                                  c21 = 1;
                                                } else if (am == 'c5' &&
                                                    c5 == 1) {
                                                  c21 = 1;
                                                } else if (am == 'c6' &&
                                                    c6 == 1) {
                                                  c21 = 1;
                                                } else if (am == 'c7' &&
                                                    c7 == 1) {
                                                  c21 = 1;
                                                } else if (am == 'c8' &&
                                                    c8 == 1) {
                                                  c21 = 1;
                                                } else if (am == 'c9' &&
                                                    c9 == 1) {
                                                  c21 = 1;
                                                } else if (am == 'c10' &&
                                                    c10 == 1) {
                                                  c21 = 1;
                                                } else if (am == 'c11' &&
                                                    c11 == 1) {
                                                  c21 = 1;
                                                } else if (am == 'c12' &&
                                                    c12 == 1) {
                                                  c21 = 1;
                                                } else if (am == 'c13' &&
                                                    c13 == 1) {
                                                  c21 = 1;
                                                } else if (am == 'c14' &&
                                                    c14 == 1) {
                                                  c21 = 1;
                                                } else if (am == 'c15' &&
                                                    c15 == 1) {
                                                  c21 = 1;
                                                } else if (am == 'c16' &&
                                                    c16 == 1) {
                                                  c21 = 1;
                                                } else if (am == 'c17' &&
                                                    c17 == 1) {
                                                  c21 = 1;
                                                } else if (am == 'c18' &&
                                                    c18 == 1) {
                                                  c21 = 1;
                                                } else if (am == 'c19' &&
                                                    c19 == 1) {
                                                  c21 = 1;
                                                } else if (am == 'c20' &&
                                                    c20 == 1) {
                                                  c21 = 1;
                                                } else if (am == 'c21' &&
                                                    c21 == 1) {
                                                  c21 = 1;
                                                } else if (am == 'c22' &&
                                                    c22 == 1) {
                                                  c21 = 1;
                                                } else if (am == 'c23' &&
                                                    c23 == 1) {
                                                  c21 = 1;
                                                } else if (am == 'c24' &&
                                                    c24 == 1) {
                                                  c21 = 1;
                                                } else if (am == 'c25' &&
                                                    c25 == 1) {
                                                  c21 = 1;
                                                } else if (name == 'bk') {
                                                  c21 = 1;
                                                } else {
                                                  c21 = 0;
                                                }
                                              }
                                            });
                                          }
                                          tap(
                                            widget.nom,
                                            name,
                                            delt,
                                            am,
                                            on!,
                                            b1!,
                                            b2!,
                                            b3!,
                                            b4!,
                                            b5!,
                                            b6!,
                                            b7!,
                                            b8!,
                                            b9!,
                                            b10!,
                                            b11!,
                                            b12!,
                                            b13!,
                                            b14!,
                                            b15!,
                                            b16!,
                                            b17!,
                                            b18!,
                                            b19!,
                                            b20!,
                                            b21!,
                                            b22!,
                                            b23!,
                                            b24!,
                                            b25!,
                                            c1!,
                                            c2!,
                                            c3!,
                                            c4!,
                                            c5!,
                                            c6!,
                                            c7!,
                                            c8!,
                                            c9!,
                                            c10!,
                                            c11!,
                                            c12!,
                                            c13!,
                                            c14!,
                                            c15!,
                                            c16!,
                                            c17!,
                                            c18!,
                                            c19!,
                                            c20!,
                                            c21!,
                                            c22!,
                                            c23!,
                                            c24!,
                                            c25!,
                                          );
                                        },
                                        icon: c21 == 0
                                            ? Icon(
                                                Icons.circle_sharp,
                                                size: 40,
                                              )
                                            : Icon(
                                                Icons.expand_circle_down_sharp,
                                                size: 40,
                                              ),
                                        color: on == true && delt == 'b21'
                                            ? Colors.red
                                            : b21 == 0
                                                ? Colors.black
                                                : b21 == 1
                                                    ? Colors.white
                                                    : Colors.transparent,
                                      ),
                                    ),
                                  ],
                                ),
                              ),
                              Container(
                                width: 70,
                                height: 60,
                                decoration: BoxDecoration(),
                                child: Stack(
                                  children: [
                                    Positioned(
                                      top: 0.0,
                                      left: 0.0,
                                      right: 0.0,
                                      bottom: 0.0,
                                      child: CustomPaint(
                                        painter: MyLinePainter2(
                                            line1Length: 100,
                                            line2Length: 100,
                                            lineColor: Colors.grey),
                                      ),
                                    ),
                                    Positioned(
                                      top: 0.0,
                                      left: 0.0,
                                      right: 0.0,
                                      bottom: 0.0,
                                      child: CustomPaint(
                                        painter: MyLinePainter9(
                                            line1Length: 100,
                                            line2Length: 100,
                                            lineColor: Colors.grey),
                                      ),
                                    ),
                                    Positioned(
                                      top: 0.0,
                                      left: 0.0,
                                      right: 0.0,
                                      bottom: 0.0,
                                      child: CustomPaint(
                                        painter: MyLinePainter(
                                            line1Length: 100,
                                            line2Length: 100,
                                            lineColor: Colors.grey),
                                      ),
                                    ),
                                    Positioned(
                                      top: 0.0,
                                      left: 0.0,
                                      right: 0.0,
                                      bottom: 0.0,
                                      child: IconButton(
                                        onPressed: () {
                                          if (joue == false) {
                                          } else if (b22 == 0 && number == 1) {
                                          } else if (b22 == 1 && number == 2) {
                                          } else if (on == true && (b22 != 2)) {
                                          } else if (on == false && (b22 == 2)) {
                                          } else if (on == true &&
                                              delt == 'b24' &&
                                              name == "bk" &&
                                              b23 == 0) {
                                          } else if (on == true &&
                                              delt == 'b24' &&
                                              name == "bl" &&
                                              b23 == 1) {
                                          } else if (on == true &&
                                              delt == 'b25' &&
                                              name == "bk" &&
                                              b23 == 0) {
                                          } else if (on == true &&
                                              delt == 'b25' &&
                                              name == "bl" &&
                                              b23 == 1) {
                                          } else if (on == true &&
                                              delt == 'b25' &&
                                              name == "bk" &&
                                              b24 == 0) {
                                          } else if (on == true &&
                                              delt == 'b25' &&
                                              name == "bl" &&
                                              b24 == 1) {
                                          } else if (on == true &&
                                              delt == 'b12' &&
                                              name == "bk" &&
                                              b17 == 0) {
                                          } else if (on == true &&
                                              delt == 'b12' &&
                                              name == "bl" &&
                                              b17 == 1) {
                                          } else if (on == true &&
                                              delt == 'b7' &&
                                              name == "bk" &&
                                              b17 == 0) {
                                          } else if (on == true &&
                                              delt == 'b7' &&
                                              name == "bl" &&
                                              b17 == 1) {
                                          } else if (on == true &&
                                              delt == 'b7' &&
                                              name == "bk" &&
                                              b12 == 0) {
                                          } else if (on == true &&
                                              delt == 'b7' &&
                                              name == "bl" &&
                                              b12 == 1) {
                                          } else if (on == true &&
                                              delt == 'b2' &&
                                              name == "bk" &&
                                              b7 == 0) {
                                          } else if (on == true &&
                                              delt == 'b2' &&
                                              name == "bl" &&
                                              b7 == 1) {
                                          } else if (on == true &&
                                              delt == 'b2' &&
                                              name == "bk" &&
                                              b12 == 0) {
                                          } else if (on == true &&
                                              delt == 'b2' &&
                                              name == "bl" &&
                                              b12 == 1) {
                                          } else if (on == true &&
                                              delt == 'b2' &&
                                              name == "bk" &&
                                              b17 == 0) {
                                          } else if (on == true &&
                                              delt == 'b2' &&
                                              name == "bl" &&
                                              b17 == 1) {
                                          } else if (on == true &&
                                              delt == 'b14' &&
                                              name == "bk" &&
                                              b18 == 0) {
                                          } else if (on == true &&
                                              delt == 'b14' &&
                                              name == "bl" &&
                                              b18 == 1) {
                                          } else if (on == true &&
                                              delt == 'b10' &&
                                              name == "bk" &&
                                              b18 == 0) {
                                          } else if (on == true &&
                                              delt == 'b10' &&
                                              name == "bl" &&
                                              b18 == 1) {
                                          } else if (on == true &&
                                              delt == 'b10' &&
                                              name == "bk" &&
                                              b14 == 0) {
                                          } else if (on == true &&
                                              delt == 'b10' &&
                                              name == "bl" &&
                                              b14 == 1) {
                                          } else if (on == true && delt == 'b1') {
                                          } else if (on == true &&
                                              delt == 'b16') {
                                          } else if (on == true &&
                                              delt == 'b18') {
                                          } else if (on == true &&
                                              delt == 'b2' &&
                                              c2 == 0) {
                                          } else if (on == true &&
                                              delt == 'b2' &&
                                              b7 != 2 &&
                                              b12 != 2) {
                                          } else if (on == true &&
                                              delt == 'b2' &&
                                              b7 != 2 &&
                                              b17 != 2) {
                                          } else if (on == true &&
                                              delt == 'b2' &&
                                              b17 != 2 &&
                                              b12 != 2) {
                                          } else if (on == true && delt == 'b3') {
                                          } else if (on == true && delt == 'b4') {
                                          } else if (on == true && delt == 'b5') {
                                          } else if (on == true && delt == 'b6') {
                                          } else if (on == true &&
                                              delt == 'b7' &&
                                              c7 == 0) {
                                          } else if (on == true &&
                                              delt == 'b7' &&
                                              b17 != 2 &&
                                              b12 != 2) {
                                          } else if (on == true && delt == 'b8') {
                                          } else if (on == true && delt == 'b9') {
                                          } else if (on == true &&
                                              delt == 'b10') {
                                          } else if (on == true &&
                                              delt == 'b11') {
                                          } else if (on == true &&
                                              delt == 'b13') {
                                          } else if (on == true &&
                                              delt == 'b15') {
                                          } else if (on == true &&
                                              delt == 'b19') {
                                          } else if (on == true &&
                                              delt == 'b20') {
                                          } else if (on == true &&
                                              delt == 'b25' &&
                                              c25 == 0) {
                                          } else if (on == true &&
                                              delt == 'b25' &&
                                              b23 != 2 &&
                                              b24 != 2) {
                                          } else if (on == true &&
                                              delt == 'b12' &&
                                              b17 == 2 &&
                                              c12 == 0) {
                                          } else if (on == true &&
                                              delt == 'b14') {
                                          } else if (on == true &&
                                              delt == 'b24' &&
                                              b23 == 2 &&
                                              c24 == 0) {
                                          } else {
                                            setState(() {
                                              if (on == false) {
                                                on = true;
                                                delt = 'b22';
                                                am = 'c22';
                                                if (b22 == 0) {
                                                  b22 = 2;
                                                  name = "bk";
                                                } else if (b22 == 1) {
                                                  b22 = 2;
                                                  name = "bl";
                                                }
                                              } else {
                                                on = false;
                                                if (name == "bk") {
                                                  c22 = 1;
                                                  b22 = 0;
                                                } else {
                                                  b22 = 1;
                                                }
                                                if (delt == 'b12') {
                                                  b17 = 2;
                                                } else if (delt == 'b24') {
                                                  b23 = 2;
                                                } else if (delt == 'b14') {
                                                  b18 = 2;
                                                } else if (delt == 'b2') {
                                                  b12 = 2;
                                                  b7 = 2;
                                                  b17 = 2;
                                                } else if (delt == 'b7') {
                                                  b12 = 2;
                                                  b17 = 2;
                                                } else if (delt == 'b10') {
                                                  b14 = 2;
                                                } else if (delt == 'b25') {
                                                  b23 = 2;
                                                  b24 = 2;
                                                }

                                                if (am == 'c1' && c1 == 1) {
                                                  c22 = 1;
                                                } else if (am == 'c2' &&
                                                    c2 == 1) {
                                                  c22 = 1;
                                                } else if (am == 'c3' &&
                                                    c3 == 1) {
                                                  c22 = 1;
                                                } else if (am == 'c4' &&
                                                    c4 == 1) {
                                                  c22 = 1;
                                                } else if (am == 'c5' &&
                                                    c5 == 1) {
                                                  c22 = 1;
                                                } else if (am == 'c6' &&
                                                    c6 == 1) {
                                                  c22 = 1;
                                                } else if (am == 'c7' &&
                                                    c7 == 1) {
                                                  c22 = 1;
                                                } else if (am == 'c8' &&
                                                    c8 == 1) {
                                                  c22 = 1;
                                                } else if (am == 'c9' &&
                                                    c9 == 1) {
                                                  c22 = 1;
                                                } else if (am == 'c10' &&
                                                    c10 == 1) {
                                                  c22 = 1;
                                                } else if (am == 'c11' &&
                                                    c11 == 1) {
                                                  c22 = 1;
                                                } else if (am == 'c12' &&
                                                    c12 == 1) {
                                                  c22 = 1;
                                                } else if (am == 'c13' &&
                                                    c13 == 1) {
                                                  c22 = 1;
                                                } else if (am == 'c14' &&
                                                    c14 == 1) {
                                                  c22 = 1;
                                                } else if (am == 'c15' &&
                                                    c15 == 1) {
                                                  c22 = 1;
                                                } else if (am == 'c16' &&
                                                    c16 == 1) {
                                                  c22 = 1;
                                                } else if (am == 'c17' &&
                                                    c17 == 1) {
                                                  c22 = 1;
                                                } else if (am == 'c18' &&
                                                    c18 == 1) {
                                                  c22 = 1;
                                                } else if (am == 'c19' &&
                                                    c19 == 1) {
                                                  c22 = 1;
                                                } else if (am == 'c20' &&
                                                    c20 == 1) {
                                                  c22 = 1;
                                                } else if (am == 'c21' &&
                                                    c21 == 1) {
                                                  c22 = 1;
                                                } else if (am == 'c22' &&
                                                    c22 == 1) {
                                                  c22 = 1;
                                                } else if (am == 'c23' &&
                                                    c23 == 1) {
                                                  c22 = 1;
                                                } else if (am == 'c24' &&
                                                    c24 == 1) {
                                                  c22 = 1;
                                                } else if (am == 'c25' &&
                                                    c25 == 1) {
                                                  c22 = 1;
                                                } else if (name == 'bk') {
                                                  c22 = 1;
                                                } else {
                                                  c22 = 0;
                                                }
                                              }
                                            });
                                          }
                                          tap(
                                            widget.nom,
                                            name,
                                            delt,
                                            am,
                                            on!,
                                            b1!,
                                            b2!,
                                            b3!,
                                            b4!,
                                            b5!,
                                            b6!,
                                            b7!,
                                            b8!,
                                            b9!,
                                            b10!,
                                            b11!,
                                            b12!,
                                            b13!,
                                            b14!,
                                            b15!,
                                            b16!,
                                            b17!,
                                            b18!,
                                            b19!,
                                            b20!,
                                            b21!,
                                            b22!,
                                            b23!,
                                            b24!,
                                            b25!,
                                            c1!,
                                            c2!,
                                            c3!,
                                            c4!,
                                            c5!,
                                            c6!,
                                            c7!,
                                            c8!,
                                            c9!,
                                            c10!,
                                            c11!,
                                            c12!,
                                            c13!,
                                            c14!,
                                            c15!,
                                            c16!,
                                            c17!,
                                            c18!,
                                            c19!,
                                            c20!,
                                            c21!,
                                            c22!,
                                            c23!,
                                            c24!,
                                            c25!,
                                          );
                                        },
                                        icon: c22 == 0
                                            ? Icon(
                                                Icons.circle_sharp,
                                                size: 40,
                                              )
                                            : Icon(
                                                Icons.expand_circle_down_sharp,
                                                size: 40,
                                              ),
                                        color: on == true && delt == 'b22'
                                            ? Colors.red
                                            : b22 == 0
                                                ? Colors.black
                                                : b22 == 1
                                                    ? Colors.white
                                                    : Colors.transparent,
                                      ),
                                    ),
                                  ],
                                ),
                              ),
                              Container(
                                width: 70,
                                height: 60,
                                decoration: BoxDecoration(),
                                child: Stack(
                                  children: [
                                    Positioned(
                                      top: 0.0,
                                      left: 0.0,
                                      right: 0.0,
                                      bottom: 0.0,
                                      child: CustomPaint(
                                        painter: MyLinePainter2(
                                            line1Length: 100,
                                            line2Length: 100,
                                            lineColor: Colors.grey),
                                      ),
                                    ),
                                    Positioned(
                                      top: 0.0,
                                      left: 0.0,
                                      right: 0.0,
                                      bottom: 0.0,
                                      child: CustomPaint(
                                        painter: MyLinePainter9(
                                            line1Length: 100,
                                            line2Length: 10,
                                            lineColor: Colors.grey),
                                      ),
                                    ),
                                    Positioned(
                                      top: 0.0,
                                      left: 0.0,
                                      right: 0.0,
                                      bottom: 0.0,
                                      child: CustomPaint(
                                        painter: MyLinePainter(
                                            line1Length: 100,
                                            line2Length: 100,
                                            lineColor: Colors.grey),
                                      ),
                                    ),
                                    Positioned(
                                      top: 0.0,
                                      left: 0.0,
                                      right: 0.0,
                                      bottom: 0.0,
                                      child: CustomPaint(
                                        painter: MyLinePainter5(
                                            line1Length: 100,
                                            line2Length: 120,
                                            lineColor: Colors.grey),
                                      ),
                                    ),
                                    Positioned(
                                      top: 0.0,
                                      left: 0.0,
                                      right: 0.0,
                                      bottom: 0.0,
                                      child: CustomPaint(
                                        painter: MyLinePainter7(
                                            line1Length: 100,
                                            line2Length: 100,
                                            lineColor: Colors.grey),
                                      ),
                                    ),
                                    Positioned(
                                      top: 0.0,
                                      left: 0.0,
                                      right: 0.0,
                                      bottom: 0.0,
                                      child: IconButton(
                                        onPressed: () {
                                          if (joue == false) {
                                          } else if (b23 == 0 && number == 1) {
                                          } else if (b23 == 1 && number == 2) {
                                          } else if (on == true && (b23 != 2)) {
                                          } else if (on == false && (b23 == 2)) {
                                          } else if (on == true &&
                                              delt == 'b21' &&
                                              name == "bk" &&
                                              b22 == 0) {
                                          } else if (on == true &&
                                              delt == 'b21' &&
                                              name == "bl" &&
                                              b22 == 1) {
                                          } else if (on == true &&
                                              delt == 'b25' &&
                                              name == "bk" &&
                                              b24 == 0) {
                                          } else if (on == true &&
                                              delt == 'b25' &&
                                              name == "bl" &&
                                              b24 == 1) {
                                          } else if (on == true &&
                                              delt == 'b11' &&
                                              name == "bk" &&
                                              b17 == 0) {
                                          } else if (on == true &&
                                              delt == 'b11' &&
                                              name == "bl" &&
                                              b17 == 1) {
                                          } else if (on == true &&
                                              delt == 'b15' &&
                                              name == "bk" &&
                                              b19 == 0) {
                                          } else if (on == true &&
                                              delt == 'b15' &&
                                              name == "bl" &&
                                              b19 == 1) {
                                          } else if (on == true &&
                                              delt == 'b13' &&
                                              name == "bk" &&
                                              b18 == 0) {
                                          } else if (on == true &&
                                              delt == 'b13' &&
                                              name == "bl" &&
                                              b18 == 1) {
                                          } else if (on == true &&
                                              delt == 'b8' &&
                                              name == "bk" &&
                                              b18 == 0) {
                                          } else if (on == true &&
                                              delt == 'b8' &&
                                              name == "bl" &&
                                              b18 == 1) {
                                          } else if (on == true &&
                                              delt == 'b8' &&
                                              name == "bk" &&
                                              b13 == 0) {
                                          } else if (on == true &&
                                              delt == 'b8' &&
                                              name == "bl" &&
                                              b13 == 1) {
                                          } else if (on == true &&
                                              delt == 'b3' &&
                                              name == "bk" &&
                                              b8 == 0) {
                                          } else if (on == true &&
                                              delt == 'b3' &&
                                              name == "bl" &&
                                              b8 == 1) {
                                          } else if (on == true &&
                                              delt == 'b3' &&
                                              name == "bk" &&
                                              b13 == 0) {
                                          } else if (on == true &&
                                              delt == 'b3' &&
                                              name == "bl" &&
                                              b13 == 1) {
                                          } else if (on == true &&
                                              delt == 'b3' &&
                                              name == "bk" &&
                                              b18 == 0) {
                                          } else if (on == true &&
                                              delt == 'b3' &&
                                              name == "bl" &&
                                              b18 == 1) {
                                          } else if (on == true && delt == 'b1') {
                                          } else if (on == true && delt == 'b2') {
                                          } else if (on == true &&
                                              delt == 'b3' &&
                                              c3 == 0) {
                                          } else if (on == true &&
                                              delt == 'b3' &&
                                              b8 != 2 &&
                                              b13 != 2) {
                                          } else if (on == true &&
                                              delt == 'b3' &&
                                              b18 != 2 &&
                                              b13 != 2) {
                                          } else if (on == true &&
                                              delt == 'b3' &&
                                              b8 != 2 &&
                                              b18 != 2) {
                                          } else if (on == true && delt == 'b4') {
                                          } else if (on == true && delt == 'b5') {
                                          } else if (on == true && delt == 'b6') {
                                          } else if (on == true && delt == 'b7') {
                                          } else if (on == true &&
                                              delt == 'b8' &&
                                              c8 == 0) {
                                          } else if (on == true &&
                                              delt == 'b8' &&
                                              b18 != 2 &&
                                              b13 != 2) {
                                          } else if (on == true && delt == 'b9') {
                                          } else if (on == true &&
                                              delt == 'b10') {
                                          } else if (on == true &&
                                              delt == 'b12') {
                                          } else if (on == true &&
                                              delt == 'b14') {
                                          } else if (on == true &&
                                              delt == 'b16') {
                                          } else if (on == true &&
                                              delt == 'b20') {
                                          } else if (on == true &&
                                              delt == 'b21' &&
                                              b22 == 2 &&
                                              c21 == 0) {
                                          } else if (on == true &&
                                              delt == 'b11' &&
                                              b17 == 2 &&
                                              c11 == 0) {
                                          } else if (on == true &&
                                              delt == 'b13' &&
                                              b18 == 2 &&
                                              c13 == 0) {
                                          } else if (on == true &&
                                              delt == 'b15' &&
                                              b19 == 2 &&
                                              c15 == 0) {
                                          } else if (on == true &&
                                              delt == 'b25' &&
                                              b24 == 2 &&
                                              c25 == 0) {
                                          } else {
                                            setState(() {
                                              if (on == false) {
                                                on = true;
                                                delt = 'b23';
                                                am = 'c23';
                                                if (b23 == 0) {
                                                  b23 = 2;
                                                  name = "bk";
                                                } else if (b23 == 1) {
                                                  b23 = 2;
                                                  name = "bl";
                                                }
                                              } else {
                                                on = false;
                                                if (name == "bk") {
                                                  c23 = 1;
                                                  b23 = 0;
                                                } else {
                                                  b23 = 1;
                                                }
                                                if (delt == 'b21') {
                                                  b22 = 2;
                                                } else if (delt == 'b13') {
                                                  b18 = 2;
                                                } else if (delt == 'b25') {
                                                  b24 = 2;
                                                } else if (delt == 'b11') {
                                                  b17 = 2;
                                                } else if (delt == 'b15') {
                                                  b19 = 2;
                                                } else if (delt == 'b3') {
                                                  b8 = 2;
                                                  b13 = 2;
                                                  b18 = 2;
                                                } else if (delt == 'b8') {
                                                  b13 = 2;
                                                  b18 = 2;
                                                }

                                                if (am == 'c1' && c1 == 1) {
                                                  c23 = 1;
                                                } else if (am == 'c2' &&
                                                    c2 == 1) {
                                                  c23 = 1;
                                                } else if (am == 'c3' &&
                                                    c3 == 1) {
                                                  c23 = 1;
                                                } else if (am == 'c4' &&
                                                    c4 == 1) {
                                                  c23 = 1;
                                                } else if (am == 'c5' &&
                                                    c5 == 1) {
                                                  c23 = 1;
                                                } else if (am == 'c6' &&
                                                    c6 == 1) {
                                                  c23 = 1;
                                                } else if (am == 'c7' &&
                                                    c7 == 1) {
                                                  c23 = 1;
                                                } else if (am == 'c8' &&
                                                    c8 == 1) {
                                                  c23 = 1;
                                                } else if (am == 'c9' &&
                                                    c9 == 1) {
                                                  c23 = 1;
                                                } else if (am == 'c10' &&
                                                    c10 == 1) {
                                                  c23 = 1;
                                                } else if (am == 'c11' &&
                                                    c11 == 1) {
                                                  c23 = 1;
                                                } else if (am == 'c12' &&
                                                    c12 == 1) {
                                                  c23 = 1;
                                                } else if (am == 'c13' &&
                                                    c13 == 1) {
                                                  c23 = 1;
                                                } else if (am == 'c14' &&
                                                    c14 == 1) {
                                                  c23 = 1;
                                                } else if (am == 'c15' &&
                                                    c15 == 1) {
                                                  c23 = 1;
                                                } else if (am == 'c16' &&
                                                    c16 == 1) {
                                                  c23 = 1;
                                                } else if (am == 'c17' &&
                                                    c17 == 1) {
                                                  c23 = 1;
                                                } else if (am == 'c18' &&
                                                    c18 == 1) {
                                                  c23 = 1;
                                                } else if (am == 'c19' &&
                                                    c19 == 1) {
                                                  c23 = 1;
                                                } else if (am == 'c20' &&
                                                    c20 == 1) {
                                                  c23 = 1;
                                                } else if (am == 'c21' &&
                                                    c21 == 1) {
                                                  c23 = 1;
                                                } else if (am == 'c22' &&
                                                    c22 == 1) {
                                                  c23 = 1;
                                                } else if (am == 'c23' &&
                                                    c23 == 1) {
                                                  c23 = 1;
                                                } else if (am == 'c24' &&
                                                    c24 == 1) {
                                                  c23 = 1;
                                                } else if (am == 'c25' &&
                                                    c25 == 1) {
                                                  c23 = 1;
                                                } else if (name == 'bk') {
                                                  c23 = 1;
                                                } else {
                                                  c23 = 0;
                                                }
                                              }
                                            });
                                          }
                                          tap(
                                            widget.nom,
                                            name,
                                            delt,
                                            am,
                                            on!,
                                            b1!,
                                            b2!,
                                            b3!,
                                            b4!,
                                            b5!,
                                            b6!,
                                            b7!,
                                            b8!,
                                            b9!,
                                            b10!,
                                            b11!,
                                            b12!,
                                            b13!,
                                            b14!,
                                            b15!,
                                            b16!,
                                            b17!,
                                            b18!,
                                            b19!,
                                            b20!,
                                            b21!,
                                            b22!,
                                            b23!,
                                            b24!,
                                            b25!,
                                            c1!,
                                            c2!,
                                            c3!,
                                            c4!,
                                            c5!,
                                            c6!,
                                            c7!,
                                            c8!,
                                            c9!,
                                            c10!,
                                            c11!,
                                            c12!,
                                            c13!,
                                            c14!,
                                            c15!,
                                            c16!,
                                            c17!,
                                            c18!,
                                            c19!,
                                            c20!,
                                            c21!,
                                            c22!,
                                            c23!,
                                            c24!,
                                            c25!,
                                          );
                                        },
                                        icon: c23 == 0
                                            ? Icon(
                                                Icons.circle_sharp,
                                                size: 40,
                                              )
                                            : Icon(
                                                Icons.expand_circle_down_sharp,
                                                size: 40,
                                              ),
                                        color: on == true && delt == 'b23'
                                            ? Colors.red
                                            : b23 == 0
                                                ? Colors.black
                                                : b23 == 1
                                                    ? Colors.white
                                                    : Colors.transparent,
                                      ),
                                    ),
                                  ],
                                ),
                              ),
                              Container(
                                width: 70,
                                height: 60,
                                decoration: BoxDecoration(),
                                child: Stack(
                                  children: [
                                    Positioned(
                                      top: 0.0,
                                      left: 0.0,
                                      right: 0.0,
                                      bottom: 0.0,
                                      child: CustomPaint(
                                        painter: MyLinePainter2(
                                            line1Length: 100,
                                            line2Length: 100,
                                            lineColor: Colors.grey),
                                      ),
                                    ),
                                    Positioned(
                                      top: 0.0,
                                      left: 0.0,
                                      right: 0.0,
                                      bottom: 0.0,
                                      child: CustomPaint(
                                        painter: MyLinePainter9(
                                            line1Length: 100,
                                            line2Length: 100,
                                            lineColor: Colors.grey),
                                      ),
                                    ),
                                    Positioned(
                                      top: 0.0,
                                      left: 0.0,
                                      right: 0.0,
                                      bottom: 0.0,
                                      child: CustomPaint(
                                        painter: MyLinePainter(
                                            line1Length: 100,
                                            line2Length: 100,
                                            lineColor: Colors.grey),
                                      ),
                                    ),
                                    Positioned(
                                      top: 0.0,
                                      left: 0.0,
                                      right: 0.0,
                                      bottom: 0.0,
                                      child: IconButton(
                                        onPressed: () {
                                          if (joue == false) {
                                          } else if (b24 == 0 && number == 1) {
                                          } else if (b24 == 1 && number == 2) {
                                          } else if (on == true && (b24 != 2)) {
                                          } else if (on == false && (b24 == 2)) {
                                          } else if (on == true &&
                                              delt == 'b22' &&
                                              name == "bk" &&
                                              b23 == 0) {
                                          } else if (on == true &&
                                              delt == 'b22' &&
                                              name == "bl" &&
                                              b23 == 1) {
                                          } else if (on == true &&
                                              delt == 'b21' &&
                                              name == "bk" &&
                                              b22 == 0) {
                                          } else if (on == true &&
                                              delt == 'b21' &&
                                              name == "bl" &&
                                              b22 == 1) {
                                          } else if (on == true &&
                                              delt == 'b21' &&
                                              name == "bk" &&
                                              b23 == 0) {
                                          } else if (on == true &&
                                              delt == 'b21' &&
                                              name == "bl" &&
                                              b23 == 1) {
                                          } else if (on == true &&
                                              delt == 'b12' &&
                                              name == "bk" &&
                                              b18 == 0) {
                                          } else if (on == true &&
                                              delt == 'b12' &&
                                              name == "bl" &&
                                              b18 == 1) {
                                          } else if (on == true &&
                                              delt == 'b6' &&
                                              name == "bk" &&
                                              b18 == 0) {
                                          } else if (on == true &&
                                              delt == 'b6' &&
                                              name == "bl" &&
                                              b18 == 1) {
                                          } else if (on == true &&
                                              delt == 'b6' &&
                                              name == "bk" &&
                                              b12 == 0) {
                                          } else if (on == true &&
                                              delt == 'b6' &&
                                              name == "bl" &&
                                              b12 == 1) {
                                          } else if (on == true &&
                                              delt == 'b14' &&
                                              name == "bk" &&
                                              b19 == 0) {
                                          } else if (on == true &&
                                              delt == 'b14' &&
                                              name == "bl" &&
                                              b19 == 1) {
                                          } else if (on == true &&
                                              delt == 'b9' &&
                                              name == "bk" &&
                                              b19 == 0) {
                                          } else if (on == true &&
                                              delt == 'b9' &&
                                              name == "bl" &&
                                              b19 == 1) {
                                          } else if (on == true &&
                                              delt == 'b9' &&
                                              name == "bk" &&
                                              b14 == 0) {
                                          } else if (on == true &&
                                              delt == 'b9' &&
                                              name == "bl" &&
                                              b14 == 1) {
                                          } else if (on == true &&
                                              delt == 'b4' &&
                                              name == "bk" &&
                                              b9 == 0) {
                                          } else if (on == true &&
                                              delt == 'b4' &&
                                              name == "bl" &&
                                              b9 == 1) {
                                          } else if (on == true &&
                                              delt == 'b4' &&
                                              name == "bk" &&
                                              b14 == 0) {
                                          } else if (on == true &&
                                              delt == 'b4' &&
                                              name == "bl" &&
                                              b14 == 1) {
                                          } else if (on == true &&
                                              delt == 'b4' &&
                                              name == "bk" &&
                                              b19 == 0) {
                                          } else if (on == true &&
                                              delt == 'b4' &&
                                              name == "bl" &&
                                              b19 == 1) {
                                          } else if (on == true && delt == 'b1') {
                                          } else if (on == true &&
                                              delt == 'b20') {
                                          } else if (on == true &&
                                              delt == 'b18') {
                                          } else if (on == true && delt == 'b2') {
                                          } else if (on == true && delt == 'b3') {
                                          } else if (on == true &&
                                              delt == 'b4' &&
                                              c4 == 0) {
                                          } else if (on == true &&
                                              delt == 'b4' &&
                                              b9 != 2 &&
                                              b14 != 2) {
                                          } else if (on == true &&
                                              delt == 'b4' &&
                                              b9 != 2 &&
                                              b19 != 2) {
                                          } else if (on == true &&
                                              delt == 'b4' &&
                                              b19 != 2 &&
                                              b14 != 2) {
                                          } else if (on == true && delt == 'b5') {
                                          } else if (on == true && delt == 'b6') {
                                          } else if (on == true && delt == 'b7') {
                                          } else if (on == true && delt == 'b8') {
                                          } else if (on == true &&
                                              delt == 'b9' &&
                                              c9 == 0) {
                                          } else if (on == true &&
                                              delt == 'b9' &&
                                              b19 != 2 &&
                                              b14 != 2) {
                                          } else if (on == true &&
                                              delt == 'b10') {
                                          } else if (on == true &&
                                              delt == 'b11') {
                                          } else if (on == true &&
                                              delt == 'b13') {
                                          } else if (on == true &&
                                              delt == 'b15') {
                                          } else if (on == true &&
                                              delt == 'b16') {
                                          } else if (on == true &&
                                              delt == 'b17') {
                                          } else if (on == true &&
                                              delt == 'b21' &&
                                              c21 == 0) {
                                          } else if (on == true &&
                                              delt == 'b21' &&
                                              b22 != 2 &&
                                              b23 != 2) {
                                          } else if (on == true &&
                                              delt == 'b22' &&
                                              b23 == 2 &&
                                              c22 == 0) {
                                          } else if (on == true &&
                                              delt == 'b12') {
                                          } else if (on == true &&
                                              delt == 'b14' &&
                                              b19 == 2 &&
                                              c14 == 0) {
                                          } else {
                                            setState(() {
                                              if (on == false) {
                                                on = true;
                                                delt = 'b24';
                                                am = 'c24';
                                                if (b24 == 0) {
                                                  b24 = 2;
                                                  name = "bk";
                                                } else if (b24 == 1) {
                                                  b24 = 2;
                                                  name = "bl";
                                                }
                                              } else {
                                                on = false;
                                                if (name == "bk") {
                                                  c24 = 1;
                                                  b24 = 0;
                                                } else {
                                                  b24 = 1;
                                                }
                                                if (delt == 'b22') {
                                                  b23 = 2;
                                                } else if (delt == 'b14') {
                                                  b19 = 2;
                                                } else if (delt == 'b12') {
                                                  b18 = 2;
                                                } else if (delt == 'b4') {
                                                  b9 = 2;
                                                  b14 = 2;
                                                  b19 = 2;
                                                } else if (delt == 'b9') {
                                                  b14 = 2;
                                                  b19 = 2;
                                                } else if (delt == 'b6') {
                                                  b12 = 2;
                                                  b18 = 2;
                                                } else if (delt == 'b21') {
                                                  b22 = 2;
                                                  b23 = 2;
                                                }

                                                if (am == 'c1' && c1 == 1) {
                                                  c24 = 1;
                                                } else if (am == 'c2' &&
                                                    c2 == 1) {
                                                  c24 = 1;
                                                } else if (am == 'c3' &&
                                                    c3 == 1) {
                                                  c24 = 1;
                                                } else if (am == 'c4' &&
                                                    c4 == 1) {
                                                  c24 = 1;
                                                } else if (am == 'c5' &&
                                                    c5 == 1) {
                                                  c24 = 1;
                                                } else if (am == 'c6' &&
                                                    c6 == 1) {
                                                  c24 = 1;
                                                } else if (am == 'c7' &&
                                                    c7 == 1) {
                                                  c24 = 1;
                                                } else if (am == 'c8' &&
                                                    c8 == 1) {
                                                  c24 = 1;
                                                } else if (am == 'c9' &&
                                                    c9 == 1) {
                                                  c24 = 1;
                                                } else if (am == 'c10' &&
                                                    c10 == 1) {
                                                  c24 = 1;
                                                } else if (am == 'c11' &&
                                                    c11 == 1) {
                                                  c24 = 1;
                                                } else if (am == 'c12' &&
                                                    c12 == 1) {
                                                  c24 = 1;
                                                } else if (am == 'c13' &&
                                                    c13 == 1) {
                                                  c24 = 1;
                                                } else if (am == 'c14' &&
                                                    c14 == 1) {
                                                  c24 = 1;
                                                } else if (am == 'c15' &&
                                                    c15 == 1) {
                                                  c24 = 1;
                                                } else if (am == 'c16' &&
                                                    c16 == 1) {
                                                  c24 = 1;
                                                } else if (am == 'c17' &&
                                                    c17 == 1) {
                                                  c24 = 1;
                                                } else if (am == 'c18' &&
                                                    c18 == 1) {
                                                  c24 = 1;
                                                } else if (am == 'c19' &&
                                                    c19 == 1) {
                                                  c24 = 1;
                                                } else if (am == 'c20' &&
                                                    c20 == 1) {
                                                  c24 = 1;
                                                } else if (am == 'c21' &&
                                                    c21 == 1) {
                                                  c24 = 1;
                                                } else if (am == 'c22' &&
                                                    c22 == 1) {
                                                  c24 = 1;
                                                } else if (am == 'c23' &&
                                                    c23 == 1) {
                                                  c24 = 1;
                                                } else if (am == 'c24' &&
                                                    c24 == 1) {
                                                  c24 = 1;
                                                } else if (am == 'c25' &&
                                                    c25 == 1) {
                                                  c24 = 1;
                                                } else if (name == 'bk') {
                                                  c24 = 1;
                                                } else {
                                                  c24 = 0;
                                                }
                                              }
                                            });
                                          }
                                          tap(
                                            widget.nom,
                                            name,
                                            delt,
                                            am,
                                            on!,
                                            b1!,
                                            b2!,
                                            b3!,
                                            b4!,
                                            b5!,
                                            b6!,
                                            b7!,
                                            b8!,
                                            b9!,
                                            b10!,
                                            b11!,
                                            b12!,
                                            b13!,
                                            b14!,
                                            b15!,
                                            b16!,
                                            b17!,
                                            b18!,
                                            b19!,
                                            b20!,
                                            b21!,
                                            b22!,
                                            b23!,
                                            b24!,
                                            b25!,
                                            c1!,
                                            c2!,
                                            c3!,
                                            c4!,
                                            c5!,
                                            c6!,
                                            c7!,
                                            c8!,
                                            c9!,
                                            c10!,
                                            c11!,
                                            c12!,
                                            c13!,
                                            c14!,
                                            c15!,
                                            c16!,
                                            c17!,
                                            c18!,
                                            c19!,
                                            c20!,
                                            c21!,
                                            c22!,
                                            c23!,
                                            c24!,
                                            c25!,
                                          );
                                        },
                                        icon: c24 == 0
                                            ? Icon(
                                                Icons.circle_sharp,
                                                size: 40,
                                              )
                                            : Icon(
                                                Icons.expand_circle_down_sharp,
                                                size: 40,
                                              ),
                                        color: on == true && delt == 'b24'
                                            ? Colors.red
                                            : b24 == 0
                                                ? Colors.black
                                                : b24 == 1
                                                    ? Colors.white
                                                    : Colors.transparent,
                                      ),
                                    ),
                                  ],
                                ),
                              ),
                              Container(
                                width: 70,
                                height: 60,
                                decoration: BoxDecoration(),
                                child: Stack(
                                  children: [
                                    Positioned(
                                      top: 0.0,
                                      left: 0.0,
                                      right: 0.0,
                                      bottom: 0.0,
                                      child: CustomPaint(
                                        painter: MyLinePainter9(
                                            line1Length: 100,
                                            line2Length: 100,
                                            lineColor: Colors.grey),
                                      ),
                                    ),
                                    Positioned(
                                      top: 0.0,
                                      left: 0.0,
                                      right: 0.0,
                                      bottom: 0.0,
                                      child: CustomPaint(
                                        painter: MyLinePainter7(
                                            line1Length: 100,
                                            line2Length: 100,
                                            lineColor: Colors.grey),
                                      ),
                                    ),
                                    Positioned(
                                      top: 0.0,
                                      left: 0.0,
                                      right: 0.0,
                                      bottom: 0.0,
                                      child: CustomPaint(
                                        painter: MyLinePainter12(
                                            line1Length: 100,
                                            line2Length: 100,
                                            lineColor: Colors.grey),
                                      ),
                                    ),
                                    Positioned(
                                      top: 0.0,
                                      left: 0.0,
                                      right: 0.0,
                                      bottom: 0.0,
                                      child: IconButton(
                                        onPressed: () {
                                          if (joue == false) {
                                          } else if (b25 == 0 && number == 1) {
                                          } else if (b25 == 1 && number == 2) {
                                          } else if (on == true && (b25 != 2)) {
                                          } else if (on == false && (b25 == 2)) {
                                          } else if (on == true &&
                                              delt == 'b23' &&
                                              name == "bk" &&
                                              b24 == 0) {
                                          } else if (on == true &&
                                              delt == 'b23' &&
                                              name == "bl" &&
                                              b24 == 1) {
                                          } else if (on == true &&
                                              delt == 'b22' &&
                                              name == "bk" &&
                                              b24 == 0) {
                                          } else if (on == true &&
                                              delt == 'b22' &&
                                              name == "bl" &&
                                              b24 == 1) {
                                          } else if (on == true &&
                                              delt == 'b22' &&
                                              name == "bk" &&
                                              b23 == 0) {
                                          } else if (on == true &&
                                              delt == 'b22' &&
                                              name == "bl" &&
                                              b23 == 1) {
                                          } else if (on == true &&
                                              delt == 'b21' &&
                                              name == "bk" &&
                                              b22 == 0) {
                                          } else if (on == true &&
                                              delt == 'b21' &&
                                              name == "bl" &&
                                              b22 == 1) {
                                          } else if (on == true &&
                                              delt == 'b21' &&
                                              name == "bk" &&
                                              b23 == 0) {
                                          } else if (on == true &&
                                              delt == 'b21' &&
                                              name == "bl" &&
                                              b23 == 1) {
                                          } else if (on == true &&
                                              delt == 'b21' &&
                                              name == "bk" &&
                                              b24 == 0) {
                                          } else if (on == true &&
                                              delt == 'b21' &&
                                              name == "bl" &&
                                              b24 == 1) {
                                          } else if (on == true &&
                                              delt == 'b15' &&
                                              name == "bk" &&
                                              b20 == 0) {
                                          } else if (on == true &&
                                              delt == 'b15' &&
                                              name == "bl" &&
                                              b20 == 1) {
                                          } else if (on == true &&
                                              delt == 'b10' &&
                                              name == "bk" &&
                                              b20 == 0) {
                                          } else if (on == true &&
                                              delt == 'b10' &&
                                              name == "bl" &&
                                              b20 == 1) {
                                          } else if (on == true &&
                                              delt == 'b10' &&
                                              name == "bk" &&
                                              b15 == 0) {
                                          } else if (on == true &&
                                              delt == 'b10' &&
                                              name == "bl" &&
                                              b15 == 1) {
                                          } else if (on == true &&
                                              delt == 'b5' &&
                                              name == "bk" &&
                                              b10 == 0) {
                                          } else if (on == true &&
                                              delt == 'b5' &&
                                              name == "bl" &&
                                              b10 == 1) {
                                          } else if (on == true &&
                                              delt == 'b5' &&
                                              name == "bk" &&
                                              b15 == 0) {
                                          } else if (on == true &&
                                              delt == 'b5' &&
                                              name == "bl" &&
                                              b15 == 1) {
                                          } else if (on == true &&
                                              delt == 'b5' &&
                                              name == "bk" &&
                                              b20 == 0) {
                                          } else if (on == true &&
                                              delt == 'b5' &&
                                              name == "bl" &&
                                              b20 == 1) {
                                          } else if (on == true &&
                                              delt == 'b13' &&
                                              name == "bk" &&
                                              b19 == 0) {
                                          } else if (on == true &&
                                              delt == 'b13' &&
                                              name == "bl" &&
                                              b19 == 1) {
                                          } else if (on == true &&
                                              delt == 'b7' &&
                                              name == "bk" &&
                                              b19 == 0) {
                                          } else if (on == true &&
                                              delt == 'b7' &&
                                              name == "bl" &&
                                              b19 == 1) {
                                          } else if (on == true &&
                                              delt == 'b7' &&
                                              name == "bk" &&
                                              b13 == 0) {
                                          } else if (on == true &&
                                              delt == 'b7' &&
                                              name == "bl" &&
                                              b13 == 1) {
                                          } else if (on == true &&
                                              delt == 'b1' &&
                                              name == "bk" &&
                                              b19 == 0) {
                                          } else if (on == true &&
                                              delt == 'b1' &&
                                              name == "bl" &&
                                              b19 == 1) {
                                          } else if (on == true &&
                                              delt == 'b1' &&
                                              name == "bk" &&
                                              b13 == 0) {
                                          } else if (on == true &&
                                              delt == 'b1' &&
                                              name == "bl" &&
                                              b13 == 1) {
                                          } else if (on == true &&
                                              delt == 'b1' &&
                                              name == "bk" &&
                                              b7 == 0) {
                                          } else if (on == true &&
                                              delt == 'b1' &&
                                              name == "bl" &&
                                              b7 == 1) {
                                          } else if (on == true &&
                                              delt == 'b1' &&
                                              c1 == 0) {
                                          } else if (on == true &&
                                              delt == 'b1' &&
                                              b7 != 2 &&
                                              b13 != 2) {
                                          } else if (on == true &&
                                              delt == 'b1' &&
                                              b7 != 2 &&
                                              b19 != 2) {
                                          } else if (on == true &&
                                              delt == 'b1' &&
                                              b13 != 2 &&
                                              b19 != 2) {
                                          } else if (on == true && delt == 'b2') {
                                          } else if (on == true && delt == 'b3') {
                                          } else if (on == true && delt == 'b4') {
                                          } else if (on == true &&
                                              delt == 'b5' &&
                                              c5 == 0) {
                                          } else if (on == true &&
                                              delt == 'b5' &&
                                              b10 != 2 &&
                                              b15 != 2) {
                                          } else if (on == true &&
                                              delt == 'b5' &&
                                              b10 != 2 &&
                                              b20 != 2) {
                                          } else if (on == true &&
                                              delt == 'b5' &&
                                              b15 != 2 &&
                                              b20 != 2) {
                                          } else if (on == true && delt == 'b6') {
                                          } else if (on == true &&
                                              delt == 'b7' &&
                                              c7 == 0) {
                                          } else if (on == true &&
                                              delt == 'b7' &&
                                              b13 != 2 &&
                                              b19 != 2) {
                                          } else if (on == true && delt == 'b8') {
                                          } else if (on == true && delt == 'b9') {
                                          } else if (on == true &&
                                              delt == 'b10' &&
                                              c10 == 0) {
                                          } else if (on == true &&
                                              delt == 'b10' &&
                                              b15 != 2 &&
                                              b20 != 2) {
                                          } else if (on == true &&
                                              delt == 'b11') {
                                          } else if (on == true &&
                                              delt == 'b12') {
                                          } else if (on == true &&
                                              delt == 'b14') {
                                          } else if (on == true &&
                                              delt == 'b16') {
                                          } else if (on == true &&
                                              delt == 'b17') {
                                          } else if (on == true &&
                                              delt == 'b18') {
                                          } else if (on == true &&
                                              delt == 'b21' &&
                                              c21 == 0) {
                                          } else if (on == true &&
                                              delt == 'b21' &&
                                              b22 != 2 &&
                                              b23 != 2) {
                                          } else if (on == true &&
                                              delt == 'b21' &&
                                              b22 != 2 &&
                                              b24 != 2) {
                                          } else if (on == true &&
                                              delt == 'b21' &&
                                              b23 != 2 &&
                                              b24 != 2) {
                                          } else if (on == true &&
                                              delt == 'b22' &&
                                              c22 == 0) {
                                          } else if (on == true &&
                                              delt == 'b22' &&
                                              b23 != 2 &&
                                              b24 != 2) {
                                          } else if (on == true &&
                                              delt == 'b23' &&
                                              b24 == 2 &&
                                              c23 == 0) {
                                          } else if (on == true &&
                                              delt == 'b13' &&
                                              b19 == 2 &&
                                              c13 == 0) {
                                          } else if (on == true &&
                                              delt == 'b15' &&
                                              b20 == 2 &&
                                              c15 == 0) {
                                          } else {
                                            setState(() {
                                              if (on == false) {
                                                on = true;
                                                delt = 'b25';
                                                am = 'c25';
                                                if (b25 == 0) {
                                                  b25 = 2;
                                                  name = "bk";
                                                } else if (b25 == 1) {
                                                  b25 = 2;
                                                  name = "bl";
                                                }
                                              } else {
                                                on = false;
                                                if (name == "bk") {
                                                  c25 = 1;
                                                  b25 = 0;
                                                } else {
                                                  b25 = 1;
                                                }
                                                if (delt == 'b23') {
                                                  b24 = 2;
                                                } else if (delt == 'b13') {
                                                  b19 = 2;
                                                } else if (delt == 'b15') {
                                                  b20 = 2;
                                                } else if (delt == 'b1') {
                                                  b7 = 2;
                                                  b13 = 2;
                                                  b19 = 2;
                                                } else if (delt == 'b7') {
                                                  b13 = 2;
                                                  b19 = 2;
                                                } else if (delt == 'b5') {
                                                  b20 = 2;
                                                  b10 = 2;
                                                  b15 = 2;
                                                } else if (delt == 'b10') {
                                                  b20 = 2;
                                                  b15 = 2;
                                                } else if (delt == 'b21') {
                                                  b22 = 2;
                                                  b23 = 2;
                                                  b24 = 2;
                                                } else if (delt == 'b22') {
                                                  b23 = 2;
                                                  b24 = 2;
                                                }

                                                if (am == 'c1' && c1 == 1) {
                                                  c25 = 1;
                                                } else if (am == 'c2' &&
                                                    c2 == 1) {
                                                  c25 = 1;
                                                } else if (am == 'c3' &&
                                                    c3 == 1) {
                                                  c25 = 1;
                                                } else if (am == 'c4' &&
                                                    c4 == 1) {
                                                  c25 = 1;
                                                } else if (am == 'c5' &&
                                                    c5 == 1) {
                                                  c25 = 1;
                                                } else if (am == 'c6' &&
                                                    c6 == 1) {
                                                  c25 = 1;
                                                } else if (am == 'c7' &&
                                                    c7 == 1) {
                                                  c25 = 1;
                                                } else if (am == 'c8' &&
                                                    c8 == 1) {
                                                  c25 = 1;
                                                } else if (am == 'c9' &&
                                                    c9 == 1) {
                                                  c25 = 1;
                                                } else if (am == 'c10' &&
                                                    c10 == 1) {
                                                  c25 = 1;
                                                } else if (am == 'c11' &&
                                                    c11 == 1) {
                                                  c25 = 1;
                                                } else if (am == 'c12' &&
                                                    c12 == 1) {
                                                  c25 = 1;
                                                } else if (am == 'c13' &&
                                                    c13 == 1) {
                                                  c25 = 1;
                                                } else if (am == 'c14' &&
                                                    c14 == 1) {
                                                  c25 = 1;
                                                } else if (am == 'c15' &&
                                                    c15 == 1) {
                                                  c25 = 1;
                                                } else if (am == 'c16' &&
                                                    c16 == 1) {
                                                  c25 = 1;
                                                } else if (am == 'c17' &&
                                                    c17 == 1) {
                                                  c25 = 1;
                                                } else if (am == 'c18' &&
                                                    c18 == 1) {
                                                  c25 = 1;
                                                } else if (am == 'c19' &&
                                                    c19 == 1) {
                                                  c25 = 1;
                                                } else if (am == 'c20' &&
                                                    c20 == 1) {
                                                  c25 = 1;
                                                } else if (am == 'c21' &&
                                                    c21 == 1) {
                                                  c25 = 1;
                                                } else if (am == 'c22' &&
                                                    c22 == 1) {
                                                  c25 = 1;
                                                } else if (am == 'c23' &&
                                                    c23 == 1) {
                                                  c25 = 1;
                                                } else if (am == 'c24' &&
                                                    c24 == 1) {
                                                  c25 = 1;
                                                } else if (am == 'c25' &&
                                                    c25 == 1) {
                                                  c25 = 1;
                                                } else if (name == 'bk') {
                                                  c25 = 1;
                                                } else {
                                                  c25 = 0;
                                                }
                                              }
                                            });
                                          }
                                          tap(
                                            widget.nom,
                                            name,
                                            delt,
                                            am,
                                            on!,
                                            b1!,
                                            b2!,
                                            b3!,
                                            b4!,
                                            b5!,
                                            b6!,
                                            b7!,
                                            b8!,
                                            b9!,
                                            b10!,
                                            b11!,
                                            b12!,
                                            b13!,
                                            b14!,
                                            b15!,
                                            b16!,
                                            b17!,
                                            b18!,
                                            b19!,
                                            b20!,
                                            b21!,
                                            b22!,
                                            b23!,
                                            b24!,
                                            b25!,
                                            c1!,
                                            c2!,
                                            c3!,
                                            c4!,
                                            c5!,
                                            c6!,
                                            c7!,
                                            c8!,
                                            c9!,
                                            c10!,
                                            c11!,
                                            c12!,
                                            c13!,
                                            c14!,
                                            c15!,
                                            c16!,
                                            c17!,
                                            c18!,
                                            c19!,
                                            c20!,
                                            c21!,
                                            c22!,
                                            c23!,
                                            c24!,
                                            c25!,
                                          );
                                        },
                                        icon: c25 == 0
                                            ? Icon(
                                                Icons.circle_sharp,
                                                size: 40,
                                              )
                                            : Icon(
                                                Icons.expand_circle_down_sharp,
                                                size: 40,
                                              ),
                                        color: on == true && delt == 'b25'
                                            ? Colors.red
                                            : b25 == 0
                                                ? Colors.black
                                                : b25 == 1
                                                    ? Colors.white
                                                    : Colors.transparent,
                                      ),
                                    ),
                                  ],
                                ),
                              ),
                            ],
                          ),
                        ],
                      ),
                    ),
                    Row(
                      mainAxisAlignment: MainAxisAlignment.end,
                      children: [
                        Container(
                          child: Text("${widget.nom}",
                              style: TextStyle(
                                  color: Colors.black,
                                  fontWeight: FontWeight.bold,
                                  fontSize: 20)),
                        ),
                        SizedBox(
                          width: 10,
                        ),
                        Container(
                          decoration: BoxDecoration(
                            color: Colors.white,
                            border: Border.all(
                              color: Colors.black,
                              width: 2.0,
                            ),
                            borderRadius: BorderRadius.circular(100),
                          ),
                          child: CircleAvatar(
                            child: Icon(
                              Icons.person,
                              size: 40,
                              color: Colors.grey,
                            ),
                            backgroundColor: Colors.white,
                            radius: 30,
                          ),
                        )
                      ],
                    ),
                  ],
                )),
              ),
              Container(


                  child: Column(
                    mainAxisSize: MainAxisSize.min,
                    mainAxisAlignment: MainAxisAlignment.spaceBetween,
                    children: [

                      Container(
                          decoration: BoxDecoration(
                            color: Colors.white,
                            border: Border.all(
                              color: Colors.black,
                              width: 1.0,
                            ),
                            borderRadius: BorderRadius.circular(10),
                          ),
                          height: 100,
                          width: double.infinity,
                          child: SingleChildScrollView(
                              child: Padding(
                                  padding: const EdgeInsets.all(1.0),
                                  child: Column(children: [
                                    for (int index = sms.length-1; index >=0; index--)
                                 sms[index]['number']==1
                                          ? Column(children: [
                                        Row(
                                            mainAxisAlignment:
                                            MainAxisAlignment.start,
                                            children: [
                                              Text(
                                                "${widget.nom}",
                                                style: TextStyle(
                                                    fontSize: 15,
                                                    color: Colors.indigo),
                                              ),
                                            ]),
                                        Padding(
                                            padding: const EdgeInsets.only(
                                                bottom: 2),
                                            child: Container(
                                                width: double.infinity,
                                                color: Colors.grey[200],
                                                child: Row(
                                                    mainAxisAlignment:
                                                    MainAxisAlignment.start,
                                                    children: [
                                                      Text(
                                                          "${sms[index]['message']}",
                                                          style: TextStyle(
                                                              fontSize: 20))
                                                    ])))
                                      ])
                                          :  Column(children: [
                                        Row(
                                            mainAxisAlignment:
                                            MainAxisAlignment.end,
                                            children: [
                                              Text(
                                                "${widget.nom}",
                                                style: TextStyle(
                                                    fontSize: 15,
                                                    color: Colors.indigo),
                                              ),
                                            ]),
                                        Padding(
                                            padding: const EdgeInsets.only(
                                                bottom: 2),
                                            child: Container(
                                                width: double.infinity,
                                                color: Colors.grey[200],

                                                child: Row(
                                                    mainAxisAlignment:
                                                    MainAxisAlignment.end,
                                                    children: [
                                                      Text(
                                                          "${sms[index]['message']}",
                                                          style: TextStyle(
                                                              fontSize: 20))
                                                    ])))
                                      ])
                                  ])))),
                      Container(
                          decoration: BoxDecoration(
                            color: Colors.white, // The color inside the container
                            border: Border.all(
                              color: Colors.black, // Border color
                              width: 1.0, // Border width
                            ),
                            borderRadius: BorderRadius.circular(10), // Border radius
                          ),
                          child: Row(children: [
                            Expanded(
                                child: TextFormField(
                                  controller: codeController,
                                )),
                            IconButton(
                                onPressed: () {
                                  transfersms(
                                      codeController.text, widget.code, widget.nom);

                                },
                                icon: Icon(Icons.send))
                          ]))
                    ],
                  ))

            ],
          ),
        ),
      ),
    );
  }






  Future<void> tap(
    String nomuser,
    String name,
    String delt,
    String am,
    bool on,
    int b1,
    int b2,
    int b3,
    int b4,
    int b5,
    int b6,
    int b7,
    int b8,
    int b9,
    int b10,
    int b11,
    int b12,
    int b13,
    int b14,
    int b15,
    int b16,
    int b17,
    int b18,
    int b19,
    int b20,
    int b21,
    int b22,
    int b23,
    int b24,
    int b25,
    int c1,
    int c2,
    int c3,
    int c4,
    int c5,
    int c6,
    int c7,
    int c8,
    int c9,
    int c10,
    int c11,
    int c12,
    int c13,
    int c14,
    int c15,
    int c16,
    int c17,
    int c18,
    int c19,
    int c20,
    int c21,
    int c22,
    int c23,
    int c24,
    int c25,
  ) async {
    try {
      // Envoyer une requête POST à votre backend Django
      final response = await http.post(
        Uri.parse(
            'http://192.168.100.8:8000/click/$nomuser/$name/$delt/$am/$on/$b1/$b2/$b3/$b4/$b5/$b6/$b7/$b8/$b9/$b10/$b11/$b12/$b13/$b14/$b15/$b16/$b17/$b18/$b19/$b20/$b21/$b22/$b23/$b24/$b25/$c1/$c2/$c3/$c4/$c5/$c6/$c7/$c8/$c9/$c10/$c11/$c12/$c13/$c14/$c15/$c16/$c17/$c18/$c19/$c20/$c21/$c22/$c23/$c24/$c25/'),
      );

      if (response.statusCode == 200) {
        // Succès de la requête
      } else {
        print('Erreur lors de la création du salaire');
      }
    } catch (e) {
      print('Erreur de connexion au serveur');
    }
  }

  TextEditingController codeController = TextEditingController();

  Future<void> transfersms(String message, String code, String nomuser) async {
    try {
      // Envoyer une requête POST à votre backend Django
      final response = await http.post(
        Uri.parse(
            'http://192.168.100.8:8000/transfersms/$message/$code/$nomuser/'),
        body: {},
      );

      if (response.statusCode == 200) {
        codeController.clear();
      } else {
        print('Erreur lors de lentrer');
      }
    } catch (e) {
      print('Erreur de connexion au serveur');
    }
  }

  Future<void> Quiter( String code, String nomuser) async {
    try {
      // Envoyer une requête POST à votre backend Django
      final response = await http.post(
        Uri.parse(
            'http://192.168.100.8:8000/Quiter/$code/$nomuser/'),
        body: {},
      );

      if (response.statusCode == 200) {
      } else {
        print('Erreur lors de lentrer');
      }
    } catch (e) {
      print('Erreur de connexion au serveur');
    }
  }

}
