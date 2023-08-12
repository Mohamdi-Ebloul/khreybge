import 'dart:math';

import 'package:flutter/material.dart';

import '../LinePainter.dart';

class sig extends StatefulWidget {
  const sig({super.key});

  @override
  State<sig> createState() => _sigState();
}

class _sigState extends State<sig> {
  int b1 = 0;
  int b2 = 0;
  int b3 = 0;
  int b4 = 0;
  int b5 = 0;
  int b6 = 0;
  int b7 = 0;
  int b8 = 0;
  int b9 = 0;
  int b10 = 0;
  int b11 = 2;
  int b12 = 2;
  int b13 = 2;
  int b14 = 2;
  int b15 = 2;
  int b16 = 2;
  int b17 = 2;
  int b18 = 2;
  int b19 = 2;
  int b20 = 2;
  int b21 = 2;
  int b22 = 2;
  int b23 = 2;
  int b24 = 2;
  int b25 = 2;
  int b26 = 2;
  int b27 = 2;
  int b28 = 2;
  int b29 = 2;
  int b30 = 2;

// int b11=1;int b12=0;int b13=0;int b14=0;int b15=0;
// int b16=0;int b17=0;int b18=0;int b19=0;int b20=0;
// int b21=0;int b22=0;int b23=0;int b24=0;int b25=0;
// int b26=0;int b27=0;int b28=0;int b29=0;int b30=0;
  int b31 = 1;
  int b32 = 1;
  int b33 = 1;
  int b34 = 1;
  int b35 = 1;
  int b36 = 1;
  int b37 = 1;
  int b38 = 1;
  int b39 = 1;
  int b40 = 1;
  int c1=0, c2=0, c3=0, c4=0, c5=0, c6=0, c7=0, c8=0, c9=0, c10=0,
      c11=0, c12=0, c13=0, c14=0, c15=0, c16=0, c17=0, c18=0, c19=0, c20=0;


  late int va6erBlack=0;
  late int va6erWhite=0;
  bool on = false;
  late String name;
  late String del;
  late String am;
  int? randomNumber;
  bool joue=false;
  int number=1;


  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.grey,
      body: Container(
        width: MediaQuery.of(context).size.width,
        height: MediaQuery.of(context).size.height,
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Row(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                Column(
                  children: [
                    Container(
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
                            right: 20.0,
                            bottom: 0.0,
                            child: CustomPaint(
                              painter: MyLinePainter0(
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
                              painter: MyLinePainter3(
                                  line1Length: 100,
                                  line2Length: 100,
                                  lineColor: Colors.grey),
                            ),
                          ),
                          Positioned(
                            child: IconButton(
                              icon: Icon(
                               c1==0? Icons.expand_circle_down_rounded:Icons.circle_sharp,
                                size: b1 == 2 ? 15 : 35,
                              ),
                              color: on == true && del == 'b1'
                                  ? Colors.red
                                  : b1 == 0
                                      ? Colors.black
                                      : b1 == 1
                                          ? Colors.white
                                          : Color.fromARGB(255, 167, 94, 0),
                              onPressed: () {
                                setState(() {
                                  if(joue==false){}
                                  else if(c1==0){

                                  }
                                  else if(b1==2){

                                  }
                                  else if(b1==0&&number==1){

                                  }else if(b1==1&&number==2){

                                  }else if(b1==0&&number==3){

                                  }else if(b1==1&&number==4){

                                  }
                                  else if (randomNumber == 0 ||
                                      randomNumber == 1 ||
                                      randomNumber == 8 ||
                                      randomNumber == 7) {
                                  }else if (randomNumber == 3 && b13==0) {}
                                  else if (randomNumber == 4 && b14==0) {}
                                  else if (randomNumber == 5 && b15==0) {}
                                  else if (randomNumber == 6 && b16==0) {}

                                  else {
                                    int? b;
                                    int? b0;
                                    for (int index = 0;
                                        index < randomNumber!;
                                        index++) {
                                       if (index == 0) {
                                        setState(() {
                                          b0=b1;
                                          b=b11;
                                          b1=2;
                                          b11 = b0!;


                                        });
                                      } else if (index == 1) {
                                        setState(() {

                                          b11=b!;
                                          b=b12;
                                          b12 = b0!;
                                        });
                                      } else if (index == 2) {
                                        setState(() {
                                          b12 = b!;
                                          b=b13;
                                          b13 = b0!;
                                        });
                                      } else if (index == 3) {
                                        setState(() {
                                          b13 = b!;
                                          b=b14;
                                          b14 = b0!;
                                        });
                                      } else if (index == 4) {
                                        setState(() {
                                          b14 = b!;
                                          b=b15;
                                          b15 = b0!;
                                        });
                                      }else if (index == 5) {
                                         setState(() {
                                           b15 = b!;
                                           b=b16;
                                           b16 = b0!;
                                         });
                                       }
                                    }
                                  }
                                });
                              },
                            ),
                          ),
                        ],
                      ),
                    ),
                    Container(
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
                            child: IconButton(
                              icon: Icon(
                                c2==0? Icons.expand_circle_down_rounded:Icons.circle_sharp,

                                size: b2 == 2 ? 15 : 35,
                              ),
                              color: on == true && del == 'b2'
                                  ? Colors.red
                                  : b2 == 0
                                      ? Colors.black
                                      : b2 == 1
                                          ? Colors.white
                                          : Color.fromARGB(255, 167, 94, 0),
                              onPressed: () {
                                setState(() {
                                  if(joue==false){}
                                  else if(c2==0){

                                  }
                                  else if(b2==2){

                                  }
                                  else if (b1==0) {}
                                  else if(b2==0&&number==1){

                                  }else if(b2==1&&number==2){

                                  }else if(b2==0&&number==3){

                                  }else if(b2==1&&number==4){

                                  }
                                  else if (randomNumber == 0 ||
                                      randomNumber == 1 ||
                                      randomNumber == 8 ||
                                      randomNumber == 7) {
                                  }else if (randomNumber == 3 && b12==0) {}
                                  else if (randomNumber == 4 && b13==0) {}
                                  else if (randomNumber == 5 && b14==0) {}
                                  else if (randomNumber == 6 && b15==0) {}


                                  else {
                                    int? b;
                                    int? b0;
                                    for (int index = 0;
                                    index < randomNumber!;
                                    index++) {
                                      if (index == 0) {
                                        setState(() {
                                          b0=b2;
                                          b=b1;
                                          b2=2;
                                          b1 = b0!;


                                        });
                                      } else if (index == 1) {
                                        setState(() {

                                          b1=b!;
                                          b=b11;
                                          b11 = b0!;
                                        });
                                      } else if (index == 2) {
                                        setState(() {
                                          b11 = b!;
                                          b=b12;
                                          b12 = b0!;
                                        });
                                      } else if (index == 3) {
                                        setState(() {
                                          b12 = b!;
                                          b=b13;
                                          b13 = b0!;
                                        });
                                      } else if (index == 4) {
                                        setState(() {
                                          b13 = b!;
                                          b=b14;
                                          b14 = b0!;
                                        });
                                      }else if (index == 5) {
                                        setState(() {
                                          b14 = b!;
                                          b=b15;
                                          b15 = b0!;
                                        });
                                      }
                                    }
                                  }
                                });
                              }
                            ),
                          ),
                        ],
                      ),
                    ),
                    Container(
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
                            child: IconButton(
                              icon: Icon(
                                c3==0? Icons.expand_circle_down_rounded:Icons.circle_sharp,

                                size: b3 == 2 ? 15 : 35,
                              ),
                              color: on == true && del == 'b3'
                                  ? Colors.red
                                  : b3 == 0
                                      ? Colors.black
                                      : b3 == 1
                                          ? Colors.white
                                          : Color.fromARGB(255, 167, 94, 0),
                              onPressed: () {
                                setState(() {
                                  if(joue==false){}
                                  else if(c3==0){

                                  }
                                  else if(b3==2){

                                  }
                                  else if (b1==0||b2==0) {}
                                  else if(b3==0&&number==1){

                                  }else if(b3==1&&number==2){

                                  }else if(b3==0&&number==3){

                                  }else if(b3==1&&number==4){

                                  }
                                  else if (randomNumber == 0 ||
                                      randomNumber == 1 ||
                                      randomNumber == 8 ||
                                      randomNumber == 7) {
                                  }else if (randomNumber == 3 && b11==0) {}
                                  else if (randomNumber == 4 && b12==0) {}
                                  else if (randomNumber == 5 && b13==0) {}
                                  else if (randomNumber == 6 && b14==0) {}

                                  else {
                                    int? b;
                                    int? b0;
                                    for (int index = 0;
                                    index < randomNumber!;
                                    index++) {
                                      if (index == 0) {
                                        setState(() {
                                          b0=b3;
                                          b=b2;
                                          b3=2;
                                          b2 = b0!;


                                        });
                                      } else if (index == 1) {
                                        setState(() {

                                          b2=b!;
                                          b=b1;
                                          b1 = b0!;
                                        });
                                      } else if (index == 2) {
                                        setState(() {
                                          b1 = b!;
                                          b=b11;
                                          b11 = b0!;
                                        });
                                      } else if (index == 3) {
                                        setState(() {
                                          b11 = b!;
                                          b=b12;
                                          b12 = b0!;
                                        });
                                      } else if (index == 4) {
                                        setState(() {
                                          b12 = b!;
                                          b=b13;
                                          b13 = b0!;
                                        });
                                      }else if (index == 5) {
                                        setState(() {
                                          b13 = b!;
                                          b=b14;
                                          b14 = b0!;
                                        });
                                      }
                                    }
                                  }
                                });
                              },
                            ),
                          ),
                        ],
                      ),
                    ),
                    Container(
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
                            child: IconButton(
                              icon: Icon(
                                c4==0? Icons.expand_circle_down_rounded:Icons.circle_sharp,

                                size: b4 == 2 ? 15 : 35,
                              ),
                              color: on == true && del == 'b4'
                                  ? Colors.red
                                  : b4 == 0
                                      ? Colors.black
                                      : b4 == 1
                                          ? Colors.white
                                          : Color.fromARGB(255, 167, 94, 0),
                              onPressed: () {
                                setState(() {
                                  if(joue==false){}
                                  else if(c4==0){

                                  }
                                  else if(b4==2){

                                  }
                                  else if (b1==0||b2==0||b3==0) {}
                                  else if(b4==0&&number==1){

                                  }else if(b4==1&&number==2){

                                  }else if(b4==0&&number==3){

                                  }else if(b4==1&&number==4){

                                  }
                                  else if (randomNumber == 0 ||
                                      randomNumber == 1 ||
                                      randomNumber == 8 ||
                                      randomNumber == 7) {
                                  } else if (randomNumber == 3 && b1==0) {}
                                  else if (randomNumber == 4 && b11==0) {}
                                  else if (randomNumber == 5 && b12==0) {}
                                  else if (randomNumber == 6 && b13==0) {}

                                  else {
                                    int? b;
                                    int? b0;
                                    for (int index = 0;
                                    index < randomNumber!;
                                    index++) {
                                      if (index == 0) {
                                        setState(() {
                                          b0=b4;
                                          b=b3;
                                          b4=2;
                                          b3 = b0!;


                                        });
                                      } else if (index == 1) {
                                        setState(() {

                                          b3=b!;
                                          b=b2;
                                          b2 = b0!;
                                        });
                                      } else if (index == 2) {
                                        setState(() {
                                          b2 = b!;
                                          b=b1;
                                          b1 = b0!;
                                        });
                                      } else if (index == 3) {
                                        setState(() {
                                          b1 = b!;
                                          b=b11;
                                          b11 = b0!;
                                        });
                                      } else if (index == 4) {
                                        setState(() {
                                          b11 = b!;
                                          b=b12;
                                          b12 = b0!;
                                        });
                                      }else if (index == 5) {
                                        setState(() {
                                          b12 = b!;
                                          b=b13;
                                          b13 = b0!;
                                        });
                                      }
                                    }
                                  }
                                });
                              },
                            ),
                          ),
                        ],
                      ),
                    ),
                    Container(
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
                            child: IconButton(
                              icon: Icon(
                                c5==0? Icons.expand_circle_down_rounded:Icons.circle_sharp,

                                size: b5 == 2 ? 15 : 35,
                              ),
                              color: on == true && del == 'b5'
                                  ? Colors.red
                                  : b5 == 0
                                      ? Colors.black
                                      : b5 == 1
                                          ? Colors.white
                                          : Color.fromARGB(255, 167, 94, 0),
                              onPressed: () {
                                setState(() {
                                  if(joue==false){}
                                  else if(c5==0){

                                  }
                                  else if(b5==2){

                                  }
                                  else if (b1==0||b2==0||b3==0) {}
                                  else if (b4==0) {}
                                  else if(b5==0&&number==1){

                                  }else if(b5==1&&number==2){

                                  }else if(b5==0&&number==3){

                                  }else if(b5==1&&number==4){

                                  }
                                  else if (randomNumber == 0 ||
                                      randomNumber == 1 ||
                                      randomNumber == 8 ||
                                      randomNumber == 7
                                      ) {
                                  } else if (randomNumber == 3 && b2==0) {}
                                  else if (randomNumber == 4 && b1==0) {}
                                  else if (randomNumber == 5 && b11==0) {}
                                  else if (randomNumber == 6 && b12==0) {}

                                  else {
                                    int? b;
                                    int? b0;
                                    for (int index = 0;
                                    index < randomNumber!;
                                    index++) {
                                      if (index == 0) {
                                        setState(() {
                                          b0=b5;
                                          b=b4;
                                          b5=2;
                                          b4 = b0!;


                                        });
                                      } else if (index == 1) {
                                        setState(() {

                                          b4=b!;
                                          b=b3;
                                          b3 = b0!;
                                        });
                                      } else if (index == 2) {
                                        setState(() {
                                          b3 = b!;
                                          b=b2;
                                          b2 = b0!;
                                        });
                                      } else if (index == 3) {
                                        setState(() {
                                          b2 = b!;
                                          b=b1;
                                          b1 = b0!;
                                        });
                                      } else if (index == 4) {
                                        setState(() {
                                          b1 = b!;
                                          b=b11;
                                          b11 = b0!;
                                        });
                                      }else if (index == 5) {
                                        setState(() {
                                          b11 = b!;
                                          b=b12;
                                          b12 = b0!;
                                        });
                                      }
                                    }
                                  }
                                });
                              },
                            ),
                          ),
                        ],
                      ),
                    ),
                    Container(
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
                            child: IconButton(
                              icon: Icon(
                                c6==0? Icons.expand_circle_down_rounded:Icons.circle_sharp,

                                size: b6 == 2 ? 15 : 35,
                              ),
                              color: on == true && del == 'b6'
                                  ? Colors.red
                                  : b6 == 0
                                      ? Colors.black
                                      : b6 == 1
                                          ? Colors.white
                                          : Color.fromARGB(255, 167, 94, 0),
                              onPressed: () {
                                setState(() {
                                  if(joue==false){}
                                  else if(c6==0){

                                  }
                                  else if(b6==2){

                                  }
                                  else if (b1==0||b2==0||b3==0) {}
                                  else if (b4==0||b5==0) {}
                                  else if(b6==0&&number==1){

                                  }else if(b6==1&&number==2){

                                  }else if(b6==0&&number==3){

                                  }else if(b6==1&&number==4){

                                  }
                                  else if (randomNumber == 0 ||
                                      randomNumber == 1 ||
                                      randomNumber == 8 ||
                                      randomNumber == 7
                                  ) {
                                  } else if (randomNumber == 3 && b3==0) {}
                                  else if (randomNumber == 4 && b2==0) {}
                                  else if (randomNumber == 5 && b1==0) {}
                                  else if (randomNumber == 6 && b11==0) {}

                                  else {
                                    int? b;
                                    int? b0;
                                    for (int index = 0;
                                    index < randomNumber!;
                                    index++) {
                                      if (index == 0) {
                                        setState(() {
                                          b0=b6;
                                          b=b5;
                                          b6=2;
                                          b5 = b0!;


                                        });
                                      } else if (index == 1) {
                                        setState(() {

                                          b5=b!;
                                          b=b4;
                                          b4 = b0!;
                                        });
                                      } else if (index == 2) {
                                        setState(() {
                                          b4 = b!;
                                          b=b3;
                                          b3 = b0!;
                                        });
                                      } else if (index == 3) {
                                        setState(() {
                                          b3 = b!;
                                          b=b2;
                                          b2 = b0!;
                                        });
                                      } else if (index == 4) {
                                        setState(() {
                                          b2 = b!;
                                          b=b1;
                                          b1 = b0!;
                                        });
                                      }else if (index == 5) {
                                        setState(() {
                                          b1 = b!;
                                          b=b11;
                                          b11 = b0!;
                                        });
                                      }
                                    }
                                  }
                                });
                              },
                            ),
                          ),
                        ],
                      ),
                    ),
                    Container(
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
                            child: IconButton(
                              icon: Icon(
                                c7==0? Icons.expand_circle_down_rounded:Icons.circle_sharp,

                                size: b7 == 2 ? 15 : 35,
                              ),
                              color: on == true && del == 'b7'
                                  ? Colors.red
                                  : b7 == 0
                                      ? Colors.black
                                      : b7 == 1
                                          ? Colors.white
                                          : Color.fromARGB(255, 167, 94, 0),
                              onPressed: () {
                                setState(() {
                                  if(joue==false){}
                                  else if(c7==0){

                                  }
                                  else if(b7==2){

                                  }
                                  else if (b1==0||b2==0||b3==0) {}
                                  else if (b4==0||b5==0||b6==0) {}
                                  else if(b7==0&&number==1){

                                  }else if(b7==1&&number==2){

                                  }else if(b7==0&&number==3){

                                  }else if(b7==1&&number==4){

                                  }
                                  else if (randomNumber == 0 ||
                                      randomNumber == 1 ||
                                      randomNumber == 8 ||
                                      randomNumber == 7
                                  ) {
                                  } else if (randomNumber == 3 && b4==0) {}
                                  else if (randomNumber == 4 && b3==0) {}
                                  else if (randomNumber == 5 && b2==0) {}
                                  else if (randomNumber == 6 && b1==0) {}

                                  else {
                                    int? b;
                                    int? b0;
                                    for (int index = 0;
                                    index < randomNumber!;
                                    index++) {
                                      if (index == 0) {
                                        setState(() {
                                          b0=b7;
                                          b=b6;
                                          b7=2;
                                          b6 = b0!;


                                        });
                                      } else if (index == 1) {
                                        setState(() {

                                          b6=b!;
                                          b=b5;
                                          b5 = b0!;
                                        });
                                      } else if (index == 2) {
                                        setState(() {
                                          b5 = b!;
                                          b=b4;
                                          b4 = b0!;
                                        });
                                      } else if (index == 3) {
                                        setState(() {
                                          b4 = b!;
                                          b=b3;
                                          b3 = b0!;
                                        });
                                      } else if (index == 4) {
                                        setState(() {
                                          b3 = b!;
                                          b=b2;
                                          b2 = b0!;
                                        });
                                      }else if (index == 5) {
                                        setState(() {
                                          b2 = b!;
                                          b=b1;
                                          b1 = b0!;
                                        });
                                      }
                                    }
                                  }
                                });
                              },
                            ),
                          ),
                        ],
                      ),
                    ),
                    Container(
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
                            child: IconButton(
                              icon: Icon(
                                c8==0? Icons.expand_circle_down_rounded:Icons.circle_sharp,

                                size: b8 == 2 ? 15 : 35,
                              ),
                              color: on == true && del == 'b8'
                                  ? Colors.red
                                  : b8 == 0
                                      ? Colors.black
                                      : b8 == 1
                                          ? Colors.white
                                          : Color.fromARGB(255, 167, 94, 0),
                              onPressed: () {
                                setState(() {
                                  if(joue==false){}
                                  else if(c8==0){

                                  }
                                  else if(b8==2){

                                  }
                                  else if (b1==0||b2==0||b3==0) {}
                                  else if (b4==0||b5==0||b6==0) {}
                                  else if (b7==0) {}
                                  else if(b8==0&&number==1){

                                  }else if(b8==1&&number==2){

                                  }else if(b8==0&&number==3){

                                  }else if(b8==1&&number==4){

                                  }
                                  else if (randomNumber == 0 ||
                                      randomNumber == 1 ||
                                      randomNumber == 8 ||
                                      randomNumber == 7
                                  ) {
                                  } else if (randomNumber == 3 && b5==0) {}
                                  else if (randomNumber == 4 && b4==0) {}
                                  else if (randomNumber == 5 && b3==0) {}
                                  else if (randomNumber == 6 && b2==0) {}

                                  else {
                                    int? b;
                                    int? b0;
                                    for (int index = 0;
                                    index < randomNumber!;
                                    index++) {
                                      if (index == 0) {
                                        setState(() {
                                          b0=b8;
                                          b=b7;
                                          b8=2;
                                          b7 = b0!;


                                        });
                                      } else if (index == 1) {
                                        setState(() {

                                          b7=b!;
                                          b=b6;
                                          b6 = b0!;
                                        });
                                      } else if (index == 2) {
                                        setState(() {
                                          b6 = b!;
                                          b=b5;
                                          b5 = b0!;
                                        });
                                      } else if (index == 3) {
                                        setState(() {
                                          b5 = b!;
                                          b=b4;
                                          b4 = b0!;
                                        });
                                      } else if (index == 4) {
                                        setState(() {
                                          b4 = b!;
                                          b=b3;
                                          b3 = b0!;
                                        });
                                      }else if (index == 5) {
                                        setState(() {
                                          b3 = b!;
                                          b=b2;
                                          b2 = b0!;
                                        });
                                      }
                                    }
                                  }
                                });
                              },
                            ),
                          ),
                        ],
                      ),
                    ),
                    Container(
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
                            child: IconButton(
                              icon: Icon(
                                c9==0? Icons.expand_circle_down_rounded:Icons.circle_sharp,

                                size: b9 == 2 ? 15 : 35,
                              ),
                              color: on == true && del == 'b9'
                                  ? Colors.red
                                  : b9 == 0
                                      ? Colors.black
                                      : b9 == 1
                                          ? Colors.white
                                          : Color.fromARGB(255, 167, 94, 0),
                              onPressed: () {
                                setState(() {
                                  if(joue==false){}
                                  else if(c9==0){

                                  }
                                  else if(b9==2){

                                  }
                                  else if (b1==0||b2==0||b3==0) {}
                                  else if (b4==0||b5==0||b6==0) {}
                                  else if (b7==0||b8==0) {}
                                  else if(b9==0&&number==1){

                                  }else if(b9==1&&number==2){

                                  }else if(b9==0&&number==3){

                                  }else if(b9==1&&number==4){

                                  }
                                  else if (randomNumber == 0 ||
                                      randomNumber == 1 ||
                                      randomNumber == 8 ||
                                      randomNumber == 7
                                  ) {
                                  } else if (randomNumber == 3 && b6==0) {}
                                  else if (randomNumber == 4 && b5==0) {}
                                  else if (randomNumber == 5 && b4==0) {}
                                  else if (randomNumber == 6 && b3==0) {}

                                  else {
                                    int? b;
                                    int? b0;
                                    for (int index = 0;
                                    index < randomNumber!;
                                    index++) {
                                      if (index == 0) {
                                        setState(() {
                                          b0=b9;
                                          b=b8;
                                          b9=2;
                                          b8 = b0!;


                                        });
                                      } else if (index == 1) {
                                        setState(() {

                                          b8=b!;
                                          b=b7;
                                          b7 = b0!;
                                        });
                                      } else if (index == 2) {
                                        setState(() {
                                          b7 = b!;
                                          b=b6;
                                          b6 = b0!;
                                        });
                                      } else if (index == 3) {
                                        setState(() {
                                          b6 = b!;
                                          b=b5;
                                          b5 = b0!;
                                        });
                                      } else if (index == 4) {
                                        setState(() {
                                          b5 = b!;
                                          b=b4;
                                          b4 = b0!;
                                        });
                                      }else if (index == 5) {
                                        setState(() {
                                          b4 = b!;
                                          b=b3;
                                          b3 = b0!;
                                        });
                                      }
                                    }
                                  }
                                });
                              },
                            ),
                          ),
                        ],
                      ),
                    ),
                    Container(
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
                            child: IconButton(
                              icon: Icon(
                                c10==0? Icons.expand_circle_down_rounded:Icons.circle_sharp,

                                size: b10 == 2 ? 15 : 35,
                              ),
                              color: on == true && del == 'b10'
                                  ? Colors.red
                                  : b10 == 0
                                      ? Colors.black
                                      : b10 == 1
                                          ? Colors.white
                                          : Color.fromARGB(255, 167, 94, 0),
                              onPressed: () {
                                setState(() {
                                  if(joue==false){}
                                  else if(c10==0){

                                  }
                                  else if(b10==2){

                                  }
                                  else if (b1==0||b2==0||b3==0) {}
                                  else if (b4==0||b5==0||b6==0) {}
                                  else if (b7==0||b8==0||b9==0) {}
                                  else if(b10==0&&number==1){

                                  }else if(b10==1&&number==2){

                                  }else if(b10==0&&number==3){

                                  }else if(b10==1&&number==4){

                                  }
                                  else if (randomNumber == 0 ||
                                      randomNumber == 1 ||
                                      randomNumber == 8 ||
                                      randomNumber == 7
                                  ) {
                                  } else if (randomNumber == 3 && b7==0) {}
                                  else if (randomNumber == 4 && b6==0) {}
                                  else if (randomNumber == 5 && b5==0) {}
                                  else if (randomNumber == 6 && b4==0) {}

                                  else {
                                    int? b;
                                    int? b0;
                                    for (int index = 0;
                                    index < randomNumber!;
                                    index++) {
                                      if (index == 0) {
                                        setState(() {
                                          b0=b10;
                                          b=b9;
                                          b10=2;
                                          b9 = b0!;


                                        });
                                      } else if (index == 1) {
                                        setState(() {

                                          b9=b!;
                                          b=b8;
                                          b8 = b0!;
                                        });
                                      } else if (index == 2) {
                                        setState(() {
                                          b8 = b!;
                                          b=b7;
                                          b7 = b0!;
                                        });
                                      } else if (index == 3) {
                                        setState(() {
                                          b7 = b!;
                                          b=b6;
                                          b6 = b0!;
                                        });
                                      } else if (index == 4) {
                                        setState(() {
                                          b6 = b!;
                                          b=b5;
                                          b5 = b0!;
                                        });
                                      }else if (index == 5) {
                                        setState(() {
                                          b5 = b!;
                                          b=b4;
                                          b4 = b0!;
                                        });
                                      }
                                    }
                                  }
                                });
                              },
                            ),
                          ),
                        ],
                      ),
                    ),
                  ],
                ),
                Column(
                  children: [
                    Container(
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
                            bottom: 20.0,
                            child: CustomPaint(
                              painter: MyLinePainter01(
                                  line1Length: 100,
                                  line2Length: 100,
                                  lineColor: Colors.grey),
                            ),
                          ),
                          Positioned(
                            child: IconButton(
                              icon: Icon(
                                Icons.circle_sharp,
                                size: b11 == 2 ? 15 : 35,
                              ),
                              color: on == true && del == 'b11'
                                  ? Colors.red
                                  : b11 == 0
                                      ? Colors.black
                                      : b11 == 1
                                          ? Colors.white
                                          : Color.fromARGB(255, 167, 94, 0),
                              onPressed: () {

                                setState(() {
                                  if(joue==false){}

                                  else if(b11==2){

                                  }
                                  else if(b11==0&&number==1){

                                  }else if(b11==1&&number==2){

                                  }else if(b11==0&&number==3){

                                  }else if(b11==1&&number==4){

                                  }
                                  else if (randomNumber == 0 ||
                                      randomNumber == 1 ||
                                      randomNumber == 8 ||
                                      randomNumber == 7) {
                                  } else if(b11==0){
                                    if (randomNumber == 3 && b14==0) {}
                                    else if (randomNumber == 4 && b15==0) {}
                                    else if (randomNumber == 5 && b16==0) {}
                                    else if (randomNumber == 6 && b17==0) {}
                                  }else if(b11==1){
                                    if (randomNumber == 3 && b14==1) {}
                                    else if (randomNumber == 4 && b15==1) {}
                                    else if (randomNumber == 5 && b16==1) {}
                                    else if (randomNumber == 6 && b17==1) {}
                                  }
                                  else {
                                    int? b;
                                    int? b0;
                                    for (int index = 0;
                                    index < randomNumber!;
                                    index++) {
                                      if (index == 0) {
                                        setState(() {
                                          b0=b11;
                                          b=b12;
                                          b11=2;
                                          b12 = b0!;


                                        });
                                      } else if (index == 1) {
                                        setState(() {

                                          b12=b!;
                                          b=b13;
                                          b13 = b0!;
                                        });
                                      } else if (index == 2) {
                                        setState(() {
                                          b13 = b!;
                                          b=b14;
                                          b14 = b0!;
                                        });
                                      } else if (index == 3) {
                                        setState(() {
                                          b14 = b!;
                                          b=b15;
                                          b15 = b0!;
                                        });
                                      } else if (index == 4) {
                                        setState(() {
                                          b15 = b!;
                                          b=b16;
                                          b16 = b0!;
                                        });
                                      }else if (index == 5) {
                                        setState(() {
                                          b16 = b!;
                                          b=b17;
                                          b17 = b0!;
                                        });
                                      }
                                    }
                                  }
                                });

                              },
                            ),
                          ),
                        ],
                      ),
                    ),
                    Container(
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
                            child: IconButton(
                              icon: Icon(
                                Icons.circle_sharp,
                                size: b12 == 2 ? 15 : 35,
                              ),
                              color: on == true && del == 'b12'
                                  ? Colors.red
                                  : b12 == 0
                                      ? Colors.black
                                      : b12 == 1
                                          ? Colors.white
                                          : Color.fromARGB(255, 167, 94, 0),
                              onPressed: () {
                                setState(() {
                                  if(joue==false){}

                                  else if(b12==2){

                                  }
                                  else if(b12==0&&number==1){

                                  }else if(b12==1&&number==2){

                                  }else if(b12==0&&number==3){

                                  }else if(b12==1&&number==4){

                                  }
                                  else if (randomNumber == 0 ||
                                      randomNumber == 1 ||
                                      randomNumber == 8 ||
                                      randomNumber == 7) {
                                  } else if(b12==0){
                                    if (randomNumber == 3 && b15==0) {}
                                    else if (randomNumber == 4 && b16==0) {}
                                    else if (randomNumber == 5 && b17==0) {}
                                    else if (randomNumber == 6 && b18==0) {}
                                  }else if(b12==1){
                                    if (randomNumber == 3 && b15==1) {}
                                    else if (randomNumber == 4 && b16==1) {}
                                    else if (randomNumber == 5 && b17==1) {}
                                    else if (randomNumber == 6 && b18==1) {}
                                  }
                                  else {
                                    int? b;
                                    int? b0;
                                    for (int index = 0;
                                    index < randomNumber!;
                                    index++) {
                                      if (index == 0) {
                                        setState(() {
                                          b0=b12;
                                          b=b13;
                                          b12=2;
                                          b13 = b0!;


                                        });
                                      } else if (index == 1) {
                                        setState(() {

                                          b13=b!;
                                          b=b14;
                                          b14 = b0!;
                                        });
                                      } else if (index == 2) {
                                        setState(() {
                                          b14 = b!;
                                          b=b15;
                                          b15= b0!;
                                        });
                                      } else if (index == 3) {
                                        setState(() {
                                          b15 = b!;
                                          b=b16;
                                          b16= b0!;
                                        });
                                      } else if (index == 4) {
                                        setState(() {
                                          b16= b!;
                                          b=b17;
                                          b17= b0!;
                                        });
                                      }else if (index == 5) {
                                        setState(() {
                                          b17 = b!;
                                          b=b18;
                                          b18 = b0!;
                                        });
                                      }
                                    }
                                  }
                                });
                              },
                            ),
                          ),
                        ],
                      ),
                    ),
                    Container(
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
                            child: IconButton(
                              icon: Icon(
                                Icons.circle_sharp,
                                size: b13 == 2 ? 15 : 35,
                              ),
                              color: on == true && del == 'b13'
                                  ? Colors.red
                                  : b13 == 0
                                      ? Colors.black
                                      : b13 == 1
                                          ? Colors.white
                                          : Color.fromARGB(255, 167, 94, 0),
                              onPressed: () {

                                setState(() {
                                  if(joue==false){}

                                  else if(b13==2){

                                  }
                                  else if(b13==0&&number==1){

                                  }else if(b13==1&&number==2){

                                  }else if(b13==0&&number==3){

                                  }else if(b13==1&&number==4){

                                  }
                                  else if (randomNumber == 0 ||
                                      randomNumber == 1 ||
                                      randomNumber == 8 ||
                                      randomNumber == 7) {
                                  }
                                  else if(b13==0){
                                    if (randomNumber == 3 && b16==0) {}
                                    else if (randomNumber == 4 && b17==0) {}
                                    else if (randomNumber == 5 && b18==0) {}
                                    else if (randomNumber == 6 && b19==0) {}
                                  }else if(b13==1){
                                    if (randomNumber == 3 && b16==1) {}
                                    else if (randomNumber == 4 && b17==1) {}
                                    else if (randomNumber == 5 && b18==1) {}
                                    else if (randomNumber == 6 && b19==1) {}
                                  }

                                  else {
                                    int? b;
                                    int? b0;
                                    for (int index = 0;
                                    index < randomNumber!;
                                    index++) {
                                      if (index == 0) {
                                        setState(() {
                                          b0=b13;
                                          b=b14;
                                          b13=2;
                                          b14 = b0!;


                                        });
                                      } else if (index == 1) {
                                        setState(() {

                                          b14=b!;
                                          b=b15;
                                          b15 = b0!;
                                        });
                                      } else if (index == 2) {
                                        setState(() {
                                          b15 = b!;
                                          b=b16;
                                          b16= b0!;
                                        });
                                      } else if (index == 3) {
                                        setState(() {
                                          b16 = b!;
                                          b=b17;
                                          b17= b0!;
                                        });
                                      } else if (index == 4) {
                                        setState(() {
                                          b17= b!;
                                          b=b18;
                                          b18= b0!;
                                        });
                                      }else if (index == 5) {
                                        setState(() {
                                          b18 = b!;
                                          b=b19;
                                          b19 = b0!;
                                        });
                                      }
                                    }
                                  }
                                });
                              },
                            ),
                          ),
                        ],
                      ),
                    ),
                    Container(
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
                            child: IconButton(
                              icon: Icon(
                                Icons.circle_sharp,
                                size: b14 == 2 ? 15 : 35,
                              ),
                              color: on == true && del == 'b14'
                                  ? Colors.red
                                  : b14 == 0
                                      ? Colors.black
                                      : b14 == 1
                                          ? Colors.white
                                          : Color.fromARGB(255, 167, 94, 0),
                              onPressed: () {

                                setState(() {
                                  if(joue==false){}

                                  else if(b14==2){

                                  }
                                  else if(b14==0&&number==1){

                                  }else if(b14==1&&number==2){

                                  }else if(b14==0&&number==3){

                                  }else if(b14==1&&number==4){

                                  }
                                  else if (randomNumber == 0 ||
                                      randomNumber == 1 ||
                                      randomNumber == 8 ||
                                      randomNumber == 7) {
                                  }
                                  else if(b14==0){
                                    if (randomNumber == 3 && b17==0) {}
                                    else if (randomNumber == 4 && b18==0) {}
                                    else if (randomNumber == 5 && b19==0) {}
                                    else if (randomNumber == 6 && b20==0) {}
                                  }else if(b14==1){
                                    if (randomNumber == 3 && b17==1) {}
                                    else if (randomNumber == 4 && b18==1) {}
                                    else if (randomNumber == 5 && b19==1) {}
                                    else if (randomNumber == 6 && b20==1) {}
                                  }
                                  else {
                                    int? b;
                                    int? b0;
                                    for (int index = 0;
                                    index < randomNumber!;
                                    index++) {
                                      if (index == 0) {
                                        setState(() {
                                          b0=b14;
                                          b=b15;
                                          b14=2;
                                          b15 = b0!;


                                        });
                                      } else if (index == 1) {
                                        setState(() {

                                          b15=b!;
                                          b=b16;
                                          b16 = b0!;
                                        });
                                      } else if (index == 2) {
                                        setState(() {
                                          b16 = b!;
                                          b=b17;
                                          b17= b0!;
                                        });
                                      } else if (index == 3) {
                                        setState(() {
                                          b17 = b!;
                                          b=b18;
                                          b18= b0!;
                                        });
                                      } else if (index == 4) {
                                        setState(() {
                                          b18= b!;
                                          b=b19;
                                          b19= b0!;
                                        });
                                      }else if (index == 5) {
                                        setState(() {
                                          b19 = b!;
                                          b=b20;
                                          b20 = b0!;
                                        });
                                      }
                                    }
                                  }
                                });
                              },
                            ),
                          ),
                        ],
                      ),
                    ),
                    Container(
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
                            child: IconButton(
                              icon: Icon(
                                Icons.circle_sharp,
                                size: b15 == 2 ? 15 : 35,
                              ),
                              color: on == true && del == 'b15'
                                  ? Colors.red
                                  : b15 == 0
                                      ? Colors.black
                                      : b15 == 1
                                          ? Colors.white
                                          : Color.fromARGB(255, 167, 94, 0),
                              onPressed: () {
                                setState(() {
                                  if(joue==false){}

                                  else if(b15==2){

                                  }
                                  else if(b15==0&&number==1){

                                  }else if(b15==1&&number==2){

                                  }else if(b15==0&&number==3){

                                  }else if(b15==1&&number==4){

                                  }
                                  else if (randomNumber == 0 ||
                                      randomNumber == 1 ||
                                      randomNumber == 8 ||
                                      randomNumber == 7) {
                                  }else if(b15==0){
                                    if (randomNumber == 3 && b18==0) {}
                                    else if (randomNumber == 4 && b19==0) {}
                                    else if (randomNumber == 5 && b20==0) {}
                                    else if (randomNumber == 6 && b30==0  ) {}
                                  }else if(b15==1){
                                    if (randomNumber == 3 && b18==1) {}
                                    else if (randomNumber == 4 && b19==1) {}
                                    else if (randomNumber == 5 && b20==1) {}
                                    else if (randomNumber == 6 && b10==1  ) {}
                                  }


                                  else {
                                    int? b;
                                    int? b0;
                                    for (int index = 0;
                                    index < randomNumber!;
                                    index++) {
                                      if (index == 0) {
                                        setState(() {
                                          b0=b15;
                                          b=b16;
                                          b15=2;
                                          b16 = b0!;


                                        });
                                      } else if (index == 1) {
                                        setState(() {

                                          b16=b!;
                                          b=b17;
                                          b17 = b0!;
                                        });
                                      } else if (index == 2) {
                                        setState(() {
                                          b17 = b!;
                                          b=b18;
                                          b18= b0!;
                                        });
                                      } else if (index == 3) {
                                        setState(() {
                                          b18 = b!;
                                          b=b19;
                                          b19= b0!;
                                        });
                                      } else if (index == 4) {
                                        setState(() {
                                          b19= b!;
                                          b=b20;
                                          b20= b0!;
                                        });
                                      }else if (index == 5) {
                                        if(b15==0){
                                          setState(() {
                                            b20 = b!;
                                            b=b30;
                                            b30 = b0!;
                                          });
                                        }else if(b15==1){
                                          setState(() {
                                            b20 = b!;
                                            b=b10;
                                            b10 = b0!;
                                          });
                                        }

                                      }
                                    }
                                  }
                                });
                              },
                            ),
                          ),
                        ],
                      ),
                    ),
                    Container(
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
                            child: IconButton(
                              icon: Icon(
                                Icons.circle_sharp,
                                size: b16 == 2 ? 15 : 35,
                              ),
                              color: on == true && del == 'b16'
                                  ? Colors.red
                                  : b16 == 0
                                      ? Colors.black
                                      : b16 == 1
                                          ? Colors.white
                                          : Color.fromARGB(255, 167, 94, 0),
                              onPressed: () {
                                setState(() {
                                  if(joue==false){}

                                  else if(b16==2){

                                  }
                                  else if(b16==0&&number==1){

                                  }else if(b16==1&&number==2){

                                  }else if(b16==0&&number==3){

                                  }else if(b16==1&&number==4){

                                  }
                                  else if (randomNumber == 0 ||
                                      randomNumber == 1 ||
                                      randomNumber == 8 ||
                                      randomNumber == 7) {
                                  }else if(b16==0){
                                    if (randomNumber == 3 && b19==0) {}
                                    else if (randomNumber == 4 && b20==0) {}
                                    else if (randomNumber == 5 && b30==0) {}
                                    else if (randomNumber == 6 && b29==0  ) {}
                                  }else if(b16==1){
                                    if (randomNumber == 3 && b19==1) {}
                                    else if (randomNumber == 4 && b20==1) {}
                                    else if (randomNumber == 5 && b10==1) {}
                                    else if (randomNumber == 6 && b9==1  ) {}
                                  }


                                  else {
                                    int? b;
                                    int? b0;
                                    for (int index = 0;
                                    index < randomNumber!;
                                    index++) {
                                      if (index == 0) {
                                        setState(() {
                                          b0=b16;
                                          b=b17;
                                          b16=2;
                                          b17 = b0!;


                                        });
                                      } else if (index == 1) {
                                        setState(() {

                                          b17=b!;
                                          b=b18;
                                          b18 = b0!;
                                        });
                                      } else if (index == 2) {
                                        setState(() {
                                          b18 = b!;
                                          b=b19;
                                          b19= b0!;
                                        });
                                      } else if (index == 3) {
                                        setState(() {
                                          b19 = b!;
                                          b=b20;
                                          b20= b0!;
                                        });
                                      } else if (index == 4) {

                                          if(b16==0){
                                            setState(() {
                                              b20 = b!;
                                              b=b30;
                                              b30 = b0!;
                                            });
                                          }else if(b16==1){
                                            setState(() {
                                              b20 = b!;
                                              b=b10;
                                              b10 = b0!;
                                            });
                                          }

                                      }else if (index == 5) {
                                        if(b16==0){
                                          setState(() {
                                            b30 = b!;
                                            b=b29;
                                            b29 = b0!;
                                          });
                                        }else if(b16==1){
                                          setState(() {
                                            b10 = b!;
                                            b=b9;
                                            b9 = b0!;
                                          });
                                        }

                                      }
                                    }
                                  }
                                });
                              },
                            ),
                          ),
                        ],
                      ),
                    ),
                    Container(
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
                            child: IconButton(
                              icon: Icon(
                                Icons.circle_sharp,
                                size: b17 == 2 ? 15 : 35,
                              ),
                              color: on == true && del == 'b17'
                                  ? Colors.red
                                  : b17 == 0
                                      ? Colors.black
                                      : b17 == 1
                                          ? Colors.white
                                          : Color.fromARGB(255, 167, 94, 0),
                              onPressed: () {
                                setState(() {
                                  if(joue==false){}

                                  else if(b17==2){

                                  }
                                  else if(b17==0&&number==1){

                                  }else if(b17==1&&number==2){

                                  }else if(b17==0&&number==3){

                                  }else if(b17==1&&number==4){

                                  }
                                  else if (randomNumber == 0 ||
                                      randomNumber == 1 ||
                                      randomNumber == 8 ||
                                      randomNumber == 7) {
                                  }else if(b17==0){
                                    if (randomNumber == 3 && b20==0) {}
                                    else if (randomNumber == 4 && b30==0) {}
                                    else if (randomNumber == 5 && b29==0) {}
                                    else if (randomNumber == 6 && b28==0  ) {}
                                  }else if(b17==1){
                                    if (randomNumber == 3 && b20==1) {}
                                    else if (randomNumber == 4 && b10==1) {}
                                    else if (randomNumber == 5 && b9==1) {}
                                    else if (randomNumber == 6 && b8==1  ) {}
                                  }


                                  else {
                                    int? b;
                                    int? b0;
                                    for (int index = 0;
                                    index < randomNumber!;
                                    index++) {
                                      if (index == 0) {
                                        setState(() {
                                          b0=b17;
                                          b=b18;
                                          b17=2;
                                          b18 = b0!;


                                        });
                                      } else if (index == 1) {
                                        setState(() {

                                          b18=b!;
                                          b=b19;
                                          b19 = b0!;
                                        });
                                      } else if (index == 2) {
                                        setState(() {
                                          b19 = b!;
                                          b=b20;
                                          b20= b0!;
                                        });
                                      } else if (index == 3) {
                                        if(b17==0){
                                          setState(() {
                                            b20 = b!;
                                            b=b30;
                                            b30 = b0!;
                                          });
                                        }else if(b17==1){
                                          setState(() {
                                            b20 = b!;
                                            b=b10;
                                            b10 = b0!;
                                          });
                                        }

                                      } else if (index == 4) {

                                        if(b17==0){
                                          setState(() {
                                            b30 = b!;
                                            b=b29;
                                            b29 = b0!;
                                          });
                                        }else if(b17==1){
                                          setState(() {
                                            b10 = b!;
                                            b=b9;
                                            b9 = b0!;
                                          });
                                        }

                                      }else if (index == 5) {
                                        if(b17==0){
                                          setState(() {
                                            b29 = b!;
                                            b=b28;
                                            b28 = b0!;
                                          });
                                        }else if(b17==1){
                                          setState(() {
                                            b9 = b!;
                                            b=b8;
                                            b8 = b0!;
                                          });
                                        }

                                      }
                                    }
                                  }
                                });
                              },
                            ),
                          ),
                        ],
                      ),
                    ),
                    Container(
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
                            child: IconButton(
                              icon: Icon(
                                Icons.circle_sharp,
                                size: b18 == 2 ? 15 : 35,
                              ),
                              color: on == true && del == 'b18'
                                  ? Colors.red
                                  : b18 == 0
                                      ? Colors.black
                                      : b18 == 1
                                          ? Colors.white
                                          : Color.fromARGB(255, 167, 94, 0),
                              onPressed: () {
                                setState(() {
                                  if(joue==false){}

                                  else if(b18==2){

                                  }
                                  else if(b18==0&&number==1){

                                  }else if(b18==1&&number==2){

                                  }else if(b18==0&&number==3){

                                  }else if(b18==1&&number==4){

                                  }
                                  else if (randomNumber == 0 ||
                                      randomNumber == 1 ||
                                      randomNumber == 8 ||
                                      randomNumber == 7) {
                                  }else if(b18==0){
                                    if (randomNumber == 3 && b30==0) {}
                                    else if (randomNumber == 4 && b29==0) {}
                                    else if (randomNumber == 5 && b28==0) {}
                                    else if (randomNumber == 6 && b27==0  ) {}
                                  }else if(b18==1){
                                    if (randomNumber == 3 && b10==1) {}
                                    else if (randomNumber == 4 && b9==1) {}
                                    else if (randomNumber == 5 && b8==1) {}
                                    else if (randomNumber == 6 && b7==1  ) {}
                                  }


                                  else {
                                    int? b;
                                    int? b0;
                                    for (int index = 0;
                                    index < randomNumber!;
                                    index++) {
                                      if (index == 0) {
                                        setState(() {
                                          b0=b18;
                                          b=b19;
                                          b18=2;
                                          b19 = b0!;


                                        });
                                      } else if (index == 1) {
                                        setState(() {

                                          b19=b!;
                                          b=b20;
                                          b20 = b0!;
                                        });
                                      } else if (index == 2) {
                                        if(b18==0){
                                          setState(() {
                                            b20 = b!;
                                            b=b30;
                                            b30 = b0!;
                                          });
                                        }else if(b18==1){
                                          setState(() {
                                            b20 = b!;
                                            b=b10;
                                            b10 = b0!;
                                          });
                                        }

                                      } else if (index == 3) {
                                        if(b18==0){
                                          setState(() {
                                            b30 = b!;
                                            b=b29;
                                            b29 = b0!;
                                          });
                                        }else if(b18==1){
                                          setState(() {
                                            b10 = b!;
                                            b=b9;
                                            b9 = b0!;
                                          });
                                        }

                                      } else if (index == 4) {

                                        if(b18==0){
                                          setState(() {
                                            b29 = b!;
                                            b=b28;
                                            b28 = b0!;
                                          });
                                        }else if(b18==1){
                                          setState(() {
                                            b9 = b!;
                                            b=b8;
                                            b8 = b0!;
                                          });
                                        }

                                      }else if (index == 5) {
                                        if(b18==0){
                                          setState(() {
                                            b28 = b!;
                                            b=b27;
                                            b27 = b0!;
                                          });
                                        }else if(b18==1){
                                          setState(() {
                                            b8 = b!;
                                            b=b7;
                                            b7 = b0!;
                                          });
                                        }

                                      }
                                    }
                                  }
                                });

                              },
                            ),
                          ),
                        ],
                      ),
                    ),
                    Container(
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
                            child: IconButton(
                              icon: Icon(
                                Icons.circle_sharp,
                                size: b19 == 2 ? 15 : 35,
                              ),
                              color: on == true && del == 'b19'
                                  ? Colors.red
                                  : b19 == 0
                                      ? Colors.black
                                      : b19 == 1
                                          ? Colors.white
                                          : Color.fromARGB(255, 167, 94, 0),
                              onPressed: () {
                                setState(() {
                                  if(joue==false){}

                                  else if(b19==2){

                                  }
                                  else if(b19==0&&number==1){

                                  }else if(b19==1&&number==2){

                                  }else if(b19==0&&number==3){

                                  }else if(b19==1&&number==4){

                                  }
                                  else if (randomNumber == 0 ||
                                      randomNumber == 1 ||
                                      randomNumber == 8 ||
                                      randomNumber == 7) {
                                  }else if(b19==0){
                                    if (randomNumber == 3 && b29==0) {}
                                    else if (randomNumber == 4 && b28==0) {}
                                    else if (randomNumber == 5 && b27==0) {}
                                    else if (randomNumber == 6 && b26==0  ) {}
                                  }else if(b19==1){
                                    if (randomNumber == 3 && b9==1) {}
                                    else if (randomNumber == 4 && b8==1) {}
                                    else if (randomNumber == 5 && b7==1) {}
                                    else if (randomNumber == 6 && b6==1  ) {}
                                  }


                                  else {
                                    int? b;
                                    int? b0;
                                    for (int index = 0;
                                    index < randomNumber!;
                                    index++) {
                                      if (index == 0) {
                                        setState(() {
                                          b0=b19;
                                          b=b20;
                                          b19=2;
                                          b20 = b0!;


                                        });
                                      } else if (index == 1) {
                                        if(b19==0){
                                          setState(() {
                                            b20 = b!;
                                            b=b30;
                                            b30 = b0!;
                                          });
                                        }else if(b19==1){
                                          setState(() {
                                            b20 = b!;
                                            b=b10;
                                            b10 = b0!;
                                          });
                                        }

                                      } else if (index == 2) {
                                        if(b19==0){
                                          setState(() {
                                            b30 = b!;
                                            b=b29;
                                            b29 = b0!;
                                          });
                                        }else if(b19==1){
                                          setState(() {
                                            b10 = b!;
                                            b=b9;
                                            b9 = b0!;
                                          });
                                        }

                                      } else if (index == 3) {
                                        if(b19==0){
                                          setState(() {
                                            b29 = b!;
                                            b=b28;
                                            b28 = b0!;
                                          });
                                        }else if(b19==1){
                                          setState(() {
                                            b9 = b!;
                                            b=b8;
                                            b8 = b0!;
                                          });
                                        }

                                      } else if (index == 4) {

                                        if(b19==0){
                                          setState(() {
                                            b28 = b!;
                                            b=b27;
                                            b27 = b0!;
                                          });
                                        }else if(b19==1){
                                          setState(() {
                                            b8 = b!;
                                            b=b7;
                                            b7 = b0!;
                                          });
                                        }

                                      }else if (index == 5) {
                                        if(b19==0){
                                          setState(() {
                                            b27 = b!;
                                            b=b26;
                                            b26 = b0!;
                                          });
                                        }else if(b19==1){
                                          setState(() {
                                            b7 = b!;
                                            b=b6;
                                            b6 = b0!;
                                          });
                                        }

                                      }
                                    }
                                  }
                                });
                              },
                            ),
                          ),
                        ],
                      ),
                    ),
                    Container(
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
                            right: 20.0,
                            bottom: 0.0,
                            child: CustomPaint(
                              painter: MyLinePainter0(
                                  line1Length: 100,
                                  line2Length: 100,
                                  lineColor: Colors.grey),
                            ),
                          ),
                          Positioned(
                            top: 0.0,
                            left: 30.0,
                            right: 0.0,
                            bottom: 0.0,
                            child: CustomPaint(
                              painter: MyLinePainter00(
                                  line1Length: 100,
                                  line2Length: 100,
                                  lineColor: Colors.grey),
                            ),
                          ),
                          Positioned(
                            child: IconButton(
                              icon: Icon(
                                Icons.circle_sharp,
                                size: b20 == 2 ? 15 : 35,
                              ),
                              color: on == true && del == 'b20'
                                  ? Colors.red
                                  : b20 == 0
                                      ? Colors.black
                                      : b20 == 1
                                          ? Colors.white
                                          : Color.fromARGB(255, 167, 94, 0),
                              onPressed: () {
                                setState(() {
                                  if(joue==false){}

                                  else if(b20==2){

                                  }
                                  else if(b20==0&&number==1){

                                  }else if(b20==1&&number==2){

                                  }else if(b20==0&&number==3){

                                  }else if(b20==1&&number==4){

                                  }
                                  else if (randomNumber == 0 ||
                                      randomNumber == 1 ||
                                      randomNumber == 8 ||
                                      randomNumber == 7) {
                                  }else if(b20==0){
                                    if (randomNumber == 3 && b28==0) {}
                                    else if (randomNumber == 4 && b27==0) {}
                                    else if (randomNumber == 5 && b26==0) {}
                                    else if (randomNumber == 6 && b25==0  ) {}
                                  }else if(b20==1){
                                    if (randomNumber == 3 && b8==1) {}
                                    else if (randomNumber == 4 && b7==1) {}
                                    else if (randomNumber == 5 && b6==1) {}
                                    else if (randomNumber == 6 && b5==1  ) {}
                                  }


                                  else {
                                    int? b;
                                    int? b0;
                                    for (int index = 0;
                                    index < randomNumber!;
                                    index++) {
                                      if (index == 0) {

                                        if(b20==0){
                                          setState(() {

                                            b0=b20;
                                            b=b30;
                                            b20=2;
                                            b30 = b0!;
                                          });
                                        }else if(b20==1){
                                          setState(() {
                                            b0=b20;
                                            b=b10;
                                            b20=2;
                                            b10 = b0!;
                                          });
                                        }
                                      } else if (index == 1) {
                                        if(b20==0){
                                          setState(() {
                                            b30 = b!;
                                            b=b29;
                                            b29 = b0!;
                                          });
                                        }else if(b20==1){
                                          setState(() {
                                            b10 = b!;
                                            b=b9;
                                            b9 = b0!;
                                          });
                                        }

                                      } else if (index == 2) {
                                        if(b20==0){
                                          setState(() {
                                            b29 = b!;
                                            b=b28;
                                            b28 = b0!;
                                          });
                                        }else if(b20==1){
                                          setState(() {
                                            b9 = b!;
                                            b=b8;
                                            b8 = b0!;
                                          });
                                        }

                                      } else if (index == 3) {
                                        if(b20==0){
                                          setState(() {
                                            b28 = b!;
                                            b=b27;
                                            b27 = b0!;
                                          });
                                        }else if(b20==1){
                                          setState(() {
                                            b8 = b!;
                                            b=b7;
                                            b7 = b0!;
                                          });
                                        }

                                      } else if (index == 4) {

                                        if(b20==0){
                                          setState(() {
                                            b27 = b!;
                                            b=b26;
                                            b26 = b0!;
                                          });
                                        }else if(b20==1){
                                          setState(() {
                                            b7 = b!;
                                            b=b6;
                                            b6 = b0!;
                                          });
                                        }

                                      }else if (index == 5) {
                                        if(b20==0){
                                          setState(() {
                                            b26 = b!;
                                            b=b25;
                                            b25 = b0!;
                                          });
                                        }else if(b20==1){
                                          setState(() {
                                            b6 = b!;
                                            b=b5;
                                            b5 = b0!;
                                          });
                                        }

                                      }
                                    }
                                  }
                                });
                              },
                            ),
                          ),
                        ],
                      ),
                    ),
                  ],
                ),
                Column(
                  children: [
                    Container(
                      child: Stack(
                        children: [
                          Positioned(
                            top: 0.0,
                            left: 30.0,
                            right: 0.0,
                            bottom: 0.0,
                            child: CustomPaint(
                              painter: MyLinePainter00(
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
                            right: 20.0,
                            bottom: 0.0,
                            child: CustomPaint(
                              painter: MyLinePainter0(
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
                              painter: MyLinePainter3(
                                  line1Length: 100,
                                  line2Length: 100,
                                  lineColor: Colors.grey),
                            ),
                          ),
                          Positioned(
                            child: IconButton(
                              icon: Icon(
                                Icons.circle_sharp,
                                size: b21 == 2 ? 15 : 35,
                              ),
                              color: on == true && del == 'b21'
                                  ? Colors.red
                                  : b21 == 0
                                      ? Colors.black
                                      : b21 == 1
                                          ? Colors.white
                                          : Color.fromARGB(255, 167, 94, 0),
                              onPressed: () {
                                setState(() {
                                  if(joue==false){}

                                  else if(b21==2){

                                  }
                                  else if(b21==0&&number==1){

                                  }else if(b21==1&&number==2){

                                  }else if(b21==0&&number==3){

                                  }else if(b21==1&&number==4){

                                  }
                                  else if (randomNumber == 0 ||
                                      randomNumber == 1 ||
                                      randomNumber == 8 ||
                                      randomNumber == 7) {
                                  }else if(b21==0){
                                    if (randomNumber == 3 && b33==0) {}
                                    else if (randomNumber == 4 && b34==0) {}
                                    else if (randomNumber == 5 && b35==0) {}
                                    else if (randomNumber == 6 && b36==0  ) {}
                                  }else if(b21==1){
                                    if (randomNumber == 3 && b13==1) {}
                                    else if (randomNumber == 4 && b14==1) {}
                                    else if (randomNumber == 5 && b15==1) {}
                                    else if (randomNumber == 6 && b16==1  ) {}
                                  }


                                  else {
                                    int? b;
                                    int? b0;
                                    for (int index = 0;
                                    index < randomNumber!;
                                    index++) {
                                      if (index == 0) {

                                        if(b21==0){
                                          setState(() {

                                            b0=b21;
                                            b=b31;
                                            b21=2;
                                            b31 = b0!;
                                          });
                                        }else if(b21==1){
                                          setState(() {
                                            b0=b21;
                                            b=b11;
                                            b21=2;
                                            b11 = b0!;
                                          });
                                        }
                                      } else if (index == 1) {
                                        if(b21==0){
                                          setState(() {
                                            b31 = b!;
                                            b=b32;
                                            b32 = b0!;
                                          });
                                        }else if(b21==1){
                                          setState(() {
                                            b11 = b!;
                                            b=b12;
                                            b12 = b0!;
                                          });
                                        }

                                      } else if (index == 2) {
                                        if(b21==0){
                                          setState(() {
                                            b32 = b!;
                                            b=b33;
                                            b33 = b0!;
                                          });
                                        }else if(b21==1){
                                          setState(() {
                                            b12 = b!;
                                            b=b13;
                                            b13 = b0!;
                                          });
                                        }

                                      } else if (index == 3) {
                                        if(b21==0){
                                          setState(() {
                                            b33 = b!;
                                            b=b34;
                                            b34 = b0!;
                                          });
                                        }else if(b21==1){
                                          setState(() {
                                            b13 = b!;
                                            b=b14;
                                            b14 = b0!;
                                          });
                                        }

                                      } else if (index == 4) {

                                        if(b21==0){
                                          setState(() {
                                            b34 = b!;
                                            b=b35;
                                            b35 = b0!;
                                          });
                                        }else if(b21==1){
                                          setState(() {
                                            b14 = b!;
                                            b=b15;
                                            b15 = b0!;
                                          });
                                        }

                                      }else if (index == 5) {
                                        if(b21==0){
                                          setState(() {
                                            b35 = b!;
                                            b=b36;
                                            b36 = b0!;
                                          });
                                        }else if(b21==1){
                                          setState(() {
                                            b15 = b!;
                                            b=b16;
                                            b16 = b0!;
                                          });
                                        }

                                      }
                                    }
                                  }
                                });
                              },
                            ),
                          ),
                        ],
                      ),
                    ),
                    Container(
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
                            child: IconButton(
                              icon: Icon(
                                Icons.circle_sharp,
                                size: b22 == 2 ? 15 : 35,
                              ),
                              color: on == true && del == 'b22'
                                  ? Colors.red
                                  : b22 == 0
                                      ? Colors.black
                                      : b22 == 1
                                          ? Colors.white
                                          : Color.fromARGB(255, 167, 94, 0),
                              onPressed: () {
                                setState(() {
                                  if(joue==false){}

                                  else if(b22==2){

                                  }
                                  else if(b22==0&&number==1){

                                  }else if(b22==1&&number==2){

                                  }else if(b22==0&&number==3){

                                  }else if(b22==1&&number==4){

                                  }
                                  else if (randomNumber == 0 ||
                                      randomNumber == 1 ||
                                      randomNumber == 8 ||
                                      randomNumber == 7) {
                                  }else if(b22==0){
                                    if (randomNumber == 3 && b32==0) {}
                                    else if (randomNumber == 4 && b33==0) {}
                                    else if (randomNumber == 5 && b34==0) {}
                                    else if (randomNumber == 6 && b35==0  ) {}
                                  }else if(b22==1){
                                    if (randomNumber == 3 && b12==1) {}
                                    else if (randomNumber == 4 && b13==1) {}
                                    else if (randomNumber == 5 && b14==1) {}
                                    else if (randomNumber == 6 && b15==1  ) {}
                                  }


                                  else {
                                    int? b;
                                    int? b0;
                                    for (int index = 0;
                                    index < randomNumber!;
                                    index++) {
                                      if (index == 0) {
                                        setState(() {
                                          b0=b22;
                                          b=b21;
                                          b22=2;
                                          b21 = b0!;


                                        });
                                      } else if (index == 1) {
                                        if(b22==0){
                                          setState(() {
                                            b21 = b!;
                                            b=b31;
                                            b31 = b0!;
                                          });
                                        }else if(b22==1){
                                          setState(() {
                                            b21 = b!;
                                            b=b11;
                                            b11 = b0!;
                                          });
                                        }

                                      } else if (index == 2) {
                                        if(b22==0){
                                          setState(() {
                                            b31 = b!;
                                            b=b32;
                                            b32 = b0!;
                                          });
                                        }else if(b22==1){
                                          setState(() {
                                            b11 = b!;
                                            b=b12;
                                            b12 = b0!;
                                          });
                                        }

                                      } else if (index == 3) {
                                        if(b22==0){
                                          setState(() {
                                            b32 = b!;
                                            b=b33;
                                            b33 = b0!;
                                          });
                                        }else if(b22==1){
                                          setState(() {
                                            b12 = b!;
                                            b=b13;
                                            b13 = b0!;
                                          });
                                        }

                                      } else if (index == 4) {

                                        if(b22==0){
                                          setState(() {
                                            b33 = b!;
                                            b=b34;
                                            b34 = b0!;
                                          });
                                        }else if(b22==1){
                                          setState(() {
                                            b13 = b!;
                                            b=b14;
                                            b14 = b0!;
                                          });
                                        }

                                      }else if (index == 5) {
                                        if(b22==0){
                                          setState(() {
                                            b34 = b!;
                                            b=b35;
                                            b35 = b0!;
                                          });
                                        }else if(b22==1){
                                          setState(() {
                                            b14 = b!;
                                            b=b15;
                                            b15 = b0!;
                                          });
                                        }

                                      }
                                    }
                                  }
                                });
                              },
                            ),
                          ),
                        ],
                      ),
                    ),
                    Container(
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
                            child: IconButton(
                              icon: Icon(
                                Icons.circle_sharp,
                                size: b23 == 2 ? 15 : 35,
                              ),
                              color: on == true && del == 'b23'
                                  ? Colors.red
                                  : b23 == 0
                                      ? Colors.black
                                      : b23 == 1
                                          ? Colors.white
                                          : Color.fromARGB(255, 167, 94, 0),
                              onPressed: () {
                                setState(() {
                                  if(joue==false){}

                                  else if(b23==2){

                                  }
                                  else if(b23==0&&number==1){

                                  }else if(b23==1&&number==2){

                                  }else if(b23==0&&number==3){

                                  }else if(b23==1&&number==4){

                                  }
                                  else if (randomNumber == 0 ||
                                      randomNumber == 1 ||
                                      randomNumber == 8 ||
                                      randomNumber == 7) {
                                  }else if(b23==0){
                                    if (randomNumber == 3 && b31==0) {}
                                    else if (randomNumber == 4 && b32==0) {}
                                    else if (randomNumber == 5 && b33==0) {}
                                    else if (randomNumber == 6 && b34==0  ) {}
                                  }else if(b23==1){
                                    if (randomNumber == 3 && b11==1) {}
                                    else if (randomNumber == 4 && b12==1) {}
                                    else if (randomNumber == 5 && b13==1) {}
                                    else if (randomNumber == 6 && b14==1  ) {}
                                  }


                                  else {
                                    int? b;
                                    int? b0;
                                    for (int index = 0;
                                    index < randomNumber!;
                                    index++) {
                                      if (index == 0) {
                                        setState(() {
                                          b0=b23;
                                          b=b22;
                                          b23=2;
                                          b22 = b0!;


                                        });
                                      } else if (index == 1) {
                                        setState(() {

                                          b22=b!;
                                          b=b21;
                                          b21 = b0!;
                                        });
                                      } else if (index == 2) {
                                        if(b23==0){
                                          setState(() {
                                            b21 = b!;
                                            b=b31;
                                            b31 = b0!;
                                          });
                                        }else if(b23==1){
                                          setState(() {
                                            b21 = b!;
                                            b=b11;
                                            b11 = b0!;
                                          });
                                        }

                                      } else if (index == 3) {
                                        if(b23==0){
                                          setState(() {
                                            b31 = b!;
                                            b=b32;
                                            b32 = b0!;
                                          });
                                        }else if(b23==1){
                                          setState(() {
                                            b11 = b!;
                                            b=b12;
                                            b12 = b0!;
                                          });
                                        }

                                      } else if (index == 4) {

                                        if(b23==0){
                                          setState(() {
                                            b32 = b!;
                                            b=b33;
                                            b33 = b0!;
                                          });
                                        }else if(b23==1){
                                          setState(() {
                                            b12 = b!;
                                            b=b13;
                                            b13 = b0!;
                                          });
                                        }

                                      }else if (index == 5) {
                                        if(b23==0){
                                          setState(() {
                                            b33 = b!;
                                            b=b34;
                                            b34 = b0!;
                                          });
                                        }else if(b23==1){
                                          setState(() {
                                            b13 = b!;
                                            b=b14;
                                            b14 = b0!;
                                          });
                                        }

                                      }
                                    }
                                  }
                                });
                              },
                            ),
                          ),
                        ],
                      ),
                    ),
                    Container(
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
                            child: IconButton(
                              icon: Icon(
                                Icons.circle_sharp,
                                size: b24 == 2 ? 15 : 35,
                              ),
                              color: on == true && del == 'b24'
                                  ? Colors.red
                                  : b24 == 0
                                      ? Colors.black
                                      : b24 == 1
                                          ? Colors.white
                                          : Color.fromARGB(255, 167, 94, 0),
                              onPressed: () {
                                setState(() {
                                  if(joue==false){}

                                  else if(b24==2){

                                  }
                                  else if(b24==0&&number==1){

                                  }else if(b24==1&&number==2){

                                  }else if(b24==0&&number==3){

                                  }else if(b24==1&&number==4){

                                  }
                                  else if (randomNumber == 0 ||
                                      randomNumber == 1 ||
                                      randomNumber == 8 ||
                                      randomNumber == 7) {
                                  }else if(b24==0){
                                    if (randomNumber == 3 && b21==0) {}
                                    else if (randomNumber == 4 && b31==0) {}
                                    else if (randomNumber == 5 && b32==0) {}
                                    else if (randomNumber == 6 && b33==0  ) {}
                                  }else if(b24==1){
                                    if (randomNumber == 3 && b21==1) {}
                                    else if (randomNumber == 4 && b11==1) {}
                                    else if (randomNumber == 5 && b12==1) {}
                                    else if (randomNumber == 6 && b13==1  ) {}
                                  }


                                  else {
                                    int? b;
                                    int? b0;
                                    for (int index = 0;
                                    index < randomNumber!;
                                    index++) {
                                      if (index == 0) {
                                        setState(() {
                                          b0=b24;
                                          b=b23;
                                          b24=2;
                                          b23 = b0!;


                                        });
                                      } else if (index == 1) {
                                        setState(() {

                                          b23=b!;
                                          b=b22;
                                          b22 = b0!;
                                        });
                                      } else if (index == 2) {
                                        setState(() {
                                          b22 = b!;
                                          b=b21;
                                          b21= b0!;
                                        });
                                      } else if (index == 3) {
                                        if(b24==0){
                                          setState(() {
                                            b21 = b!;
                                            b=b31;
                                            b31 = b0!;
                                          });
                                        }else if(b24==1){
                                          setState(() {
                                            b21 = b!;
                                            b=b11;
                                            b11 = b0!;
                                          });
                                        }

                                      } else if (index == 4) {

                                        if(b24==0){
                                          setState(() {
                                            b31 = b!;
                                            b=b32;
                                            b32 = b0!;
                                          });
                                        }else if(b24==1){
                                          setState(() {
                                            b11 = b!;
                                            b=b12;
                                            b12 = b0!;
                                          });
                                        }

                                      }else if (index == 5) {
                                        if(b24==0){
                                          setState(() {
                                            b32 = b!;
                                            b=b33;
                                            b33 = b0!;
                                          });
                                        }else if(b24==1){
                                          setState(() {
                                            b12 = b!;
                                            b=b13;
                                            b13 = b0!;
                                          });
                                        }

                                      }
                                    }
                                  }
                                });
                              },
                            ),
                          ),
                        ],
                      ),
                    ),
                    Container(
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
                            child: IconButton(
                              icon: Icon(
                                Icons.circle_sharp,
                                size: b25 == 2 ? 15 : 35,
                              ),
                              color: on == true && del == 'b25'
                                  ? Colors.red
                                  : b25 == 0
                                      ? Colors.black
                                      : b25 == 1
                                          ? Colors.white
                                          : Color.fromARGB(255, 167, 94, 0),
                              onPressed: () {
                                setState(() {
                                  if(joue==false){}

                                  else if(b25==2){

                                  }
                                  else if(b25==0&&number==1){

                                  }else if(b25==1&&number==2){

                                  }else if(b25==0&&number==3){

                                  }else if(b25==1&&number==4){

                                  }
                                  else if (randomNumber == 0 ||
                                      randomNumber == 1 ||
                                      randomNumber == 8 ||
                                      randomNumber == 7) {
                                  }else if(b25==0){
                                    if (randomNumber == 3 && b22==0) {}
                                    else if (randomNumber == 4 && b21==0) {}
                                    else if (randomNumber == 5 && b31==0) {}
                                    else if (randomNumber == 6 && b32==0  ) {}
                                  }else if(b25==1){
                                    if (randomNumber == 3 && b22==1) {}
                                    else if (randomNumber == 4 && b21==1) {}
                                    else if (randomNumber == 5 && b11==1) {}
                                    else if (randomNumber == 6 && b12==1  ) {}
                                  }


                                  else {
                                    int? b;
                                    int? b0;
                                    for (int index = 0;
                                    index < randomNumber!;
                                    index++) {
                                      if (index == 0) {
                                        setState(() {
                                          b0=b25;
                                          b=b24;
                                          b25=2;
                                          b24 = b0!;


                                        });
                                      } else if (index == 1) {
                                        setState(() {

                                          b24=b!;
                                          b=b23;
                                          b23 = b0!;
                                        });
                                      } else if (index == 2) {
                                        setState(() {
                                          b23 = b!;
                                          b=b22;
                                          b22= b0!;
                                        });
                                      } else if (index == 3) {
                                        setState(() {
                                          b22 = b!;
                                          b=b21;
                                          b21= b0!;
                                        });
                                      } else if (index == 4) {

                                        if(b25==0){
                                          setState(() {
                                            b21 = b!;
                                            b=b31;
                                            b31 = b0!;
                                          });
                                        }else if(b25==1){
                                          setState(() {
                                            b21 = b!;
                                            b=b11;
                                            b11 = b0!;
                                          });
                                        }

                                      }else if (index == 5) {
                                        if(b25==0){
                                          setState(() {
                                            b31 = b!;
                                            b=b32;
                                            b32 = b0!;
                                          });
                                        }else if(b25==1){
                                          setState(() {
                                            b11 = b!;
                                            b=b12;
                                            b12 = b0!;
                                          });
                                        }

                                      }
                                    }
                                  }
                                });

                              },
                            ),
                          ),
                        ],
                      ),
                    ),
                    Container(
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
                            child: IconButton(
                              icon: Icon(
                                Icons.circle_sharp,
                                size: b26 == 2 ? 15 : 35,
                              ),
                              color: on == true && del == 'b26'
                                  ? Colors.red
                                  : b26 == 0
                                      ? Colors.black
                                      : b26 == 1
                                          ? Colors.white
                                          : Color.fromARGB(255, 167, 94, 0),
                              onPressed: () {
                                setState(() {
                                  if(joue==false){}

                                  else if(b26==2){

                                  }
                                  else if(b26==0&&number==1){

                                  }else if(b26==1&&number==2){

                                  }else if(b26==0&&number==3){

                                  }else if(b26==1&&number==4){

                                  }
                                  else if (randomNumber == 0 ||
                                      randomNumber == 1 ||
                                      randomNumber == 8 ||
                                      randomNumber == 7) {
                                  }else if(b26==0){
                                    if (randomNumber == 3 && b23==0) {}
                                    else if (randomNumber == 4 && b22==0) {}
                                    else if (randomNumber == 5 && b21==0) {}
                                    else if (randomNumber == 6 && b31==0  ) {}
                                  }else if(b26==1){
                                    if (randomNumber == 3 && b23==1) {}
                                    else if (randomNumber == 4 && b22==1) {}
                                    else if (randomNumber == 5 && b21==1) {}
                                    else if (randomNumber == 6 && b11==1  ) {}
                                  }


                                  else {
                                    int? b;
                                    int? b0;
                                    for (int index = 0;
                                    index < randomNumber!;
                                    index++) {
                                      if (index == 0) {
                                        setState(() {
                                          b0=b26;
                                          b=b25;
                                          b26=2;
                                          b25 = b0!;


                                        });
                                      } else if (index == 1) {
                                        setState(() {

                                          b25=b!;
                                          b=b24;
                                          b24 = b0!;
                                        });
                                      } else if (index == 2) {
                                        setState(() {
                                          b24 = b!;
                                          b=b23;
                                          b23= b0!;
                                        });
                                      } else if (index == 3) {
                                        setState(() {
                                          b23 = b!;
                                          b=b22;
                                          b22= b0!;
                                        });
                                      } else if (index == 4) {
                                        setState(() {
                                          b22= b!;
                                          b=b21;
                                          b21= b0!;
                                        });
                                      }else if (index == 5) {
                                        if(b26==0){
                                          setState(() {
                                            b21 = b!;
                                            b=b31;
                                            b31 = b0!;
                                          });
                                        }else if(b26==1){
                                          setState(() {
                                            b21 = b!;
                                            b=b11;
                                            b11 = b0!;
                                          });
                                        }

                                      }
                                    }
                                  }
                                });

                              },
                            ),
                          ),
                        ],
                      ),
                    ),

                    Container(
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
                            child: IconButton(
                              icon: Icon(
                                Icons.circle_sharp,
                                size: b27 == 2 ? 15 : 35,
                              ),
                              color: on == true && del == 'b27'
                                  ? Colors.red
                                  : b27 == 0
                                      ? Colors.black
                                      : b27 == 1
                                          ? Colors.white
                                          : Color.fromARGB(255, 167, 94, 0),
                              onPressed: () {
                                setState(() {
                                  if(joue==false){}

                                  else if(b27==2){

                                  }
                                  else if(b27==0&&number==1){

                                  }else if(b27==1&&number==2){

                                  }else if(b27==0&&number==3){

                                  }else if(b27==1&&number==4){

                                  }
                                  else if (randomNumber == 0 ||
                                      randomNumber == 1 ||
                                      randomNumber == 8 ||
                                      randomNumber == 7) {
                                  }
                                  else if(b27==0){
                                    if (randomNumber == 3 && b24==0) {}
                                    else if (randomNumber == 4 && b23==0) {}
                                    else if (randomNumber == 5 && b22==0) {}
                                    else if (randomNumber == 6 && b21==0) {}
                                  }else if(b27==1){
                                    if (randomNumber == 3 && b24==1) {}
                                    else if (randomNumber == 4 && b23==1) {}
                                    else if (randomNumber == 5 && b22==1) {}
                                    else if (randomNumber == 6 && b21==1) {}
                                  }
                                  else {
                                    int? b;
                                    int? b0;
                                    for (int index = 0;
                                    index < randomNumber!;
                                    index++) {
                                      if (index == 0) {
                                        setState(() {
                                          b0=b27;
                                          b=b26;
                                          b27=2;
                                          b26 = b0!;


                                        });
                                      } else if (index == 1) {
                                        setState(() {

                                          b26=b!;
                                          b=b25;
                                          b25 = b0!;
                                        });
                                      } else if (index == 2) {
                                        setState(() {
                                          b25 = b!;
                                          b=b24;
                                          b24= b0!;
                                        });
                                      } else if (index == 3) {
                                        setState(() {
                                          b24 = b!;
                                          b=b23;
                                          b23= b0!;
                                        });
                                      } else if (index == 4) {
                                        setState(() {
                                          b23= b!;
                                          b=b22;
                                          b22= b0!;
                                        });
                                      }else if (index == 5) {
                                        setState(() {
                                          b22 = b!;
                                          b=b21;
                                          b21 = b0!;
                                        });
                                      }
                                    }
                                  }
                                });
                              },
                            ),
                          ),
                        ],
                      ),
                    ),

                    Container(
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
                            child: IconButton(
                              icon: Icon(
                                Icons.circle_sharp,
                                size: b28 == 2 ? 15 : 35,
                              ),
                              color: on == true && del == 'b28'
                                  ? Colors.red
                                  : b28 == 0
                                      ? Colors.black
                                      : b28 == 1
                                          ? Colors.white
                                          : Color.fromARGB(255, 167, 94, 0),
                              onPressed: () {
                                setState(() {
                                  if(joue==false){}

                                  else if(b28==2){

                                  }
                                  else if(b28==0&&number==1){

                                  }else if(b28==1&&number==2){

                                  }else if(b28==0&&number==3){

                                  }else if(b28==1&&number==4){

                                  }
                                  else if (randomNumber == 0 ||
                                      randomNumber == 1 ||
                                      randomNumber == 8 ||
                                      randomNumber == 7) {
                                  }
                                  else if(b28==0){
                                    if (randomNumber == 3 && b25==0) {}
                                    else if (randomNumber == 4 && b24==0) {}
                                    else if (randomNumber == 5 && b23==0) {}
                                    else if (randomNumber == 6 && b22==0) {}
                                  }else if(b28==1){
                                    if (randomNumber == 3 && b25==1) {}
                                    else if (randomNumber == 4 && b24==1) {}
                                    else if (randomNumber == 5 && b23==1) {}
                                    else if (randomNumber == 6 && b22==1) {}
                                  }
                                  else {
                                    int? b;
                                    int? b0;
                                    for (int index = 0;
                                    index < randomNumber!;
                                    index++) {
                                      if (index == 0) {
                                        setState(() {
                                          b0=b28;
                                          b=b27;
                                          b28=2;
                                          b27 = b0!;


                                        });
                                      } else if (index == 1) {
                                        setState(() {

                                          b27=b!;
                                          b=b26;
                                          b26 = b0!;
                                        });
                                      } else if (index == 2) {
                                        setState(() {
                                          b26 = b!;
                                          b=b25;
                                          b25= b0!;
                                        });
                                      } else if (index == 3) {
                                        setState(() {
                                          b25 = b!;
                                          b=b24;
                                          b24= b0!;
                                        });
                                      } else if (index == 4) {
                                        setState(() {
                                          b24= b!;
                                          b=b23;
                                          b23= b0!;
                                        });
                                      }else if (index == 5) {
                                        setState(() {
                                          b23 = b!;
                                          b=b22;
                                          b22 = b0!;
                                        });
                                      }
                                    }
                                  }
                                });
                              },
                            ),
                          ),
                        ],
                      ),
                    ),
                    Container(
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
                            child: IconButton(
                              icon: Icon(
                                Icons.circle_sharp,
                                size: b29 == 2 ? 15 : 35,
                              ),
                              color: on == true && del == 'b29'
                                  ? Colors.red
                                  : b29 == 0
                                      ? Colors.black
                                      : b29 == 1
                                          ? Colors.white
                                          : Color.fromARGB(255, 167, 94, 0),
                              onPressed: () {
                                setState(() {
                                  if(joue==false){}

                                  else if(b29==2){

                                  }
                                  else if(b29==0&&number==1){

                                  }else if(b29==1&&number==2){

                                  }else if(b29==0&&number==3){

                                  }else if(b29==1&&number==4){

                                  }
                                  else if (randomNumber == 0 ||
                                      randomNumber == 1 ||
                                      randomNumber == 8 ||
                                      randomNumber == 7) {
                                  }
                                  else if(b29==0){
                                    if (randomNumber == 3 && b26==0) {}
                                    else if (randomNumber == 4 && b25==0) {}
                                    else if (randomNumber == 5 && b24==0) {}
                                    else if (randomNumber == 6 && b23==0) {}
                                  }else if(b29==1){
                                    if (randomNumber == 3 && b26==1) {}
                                    else if (randomNumber == 4 && b25==1) {}
                                    else if (randomNumber == 5 && b24==1) {}
                                    else if (randomNumber == 6 && b23==1) {}
                                  }
                                  else {
                                    int? b;
                                    int? b0;
                                    for (int index = 0;
                                    index < randomNumber!;
                                    index++) {
                                      if (index == 0) {
                                        setState(() {
                                          b0=b29;
                                          b=b28;
                                          b29=2;
                                          b28 = b0!;


                                        });
                                      } else if (index == 1) {
                                        setState(() {

                                          b28=b!;
                                          b=b27;
                                          b27 = b0!;
                                        });
                                      } else if (index == 2) {
                                        setState(() {
                                          b27 = b!;
                                          b=b26;
                                          b26= b0!;
                                        });
                                      } else if (index == 3) {
                                        setState(() {
                                          b26 = b!;
                                          b=b25;
                                          b25= b0!;
                                        });
                                      } else if (index == 4) {
                                        setState(() {
                                          b25= b!;
                                          b=b24;
                                          b24= b0!;
                                        });
                                      }else if (index == 5) {
                                        setState(() {
                                          b24 = b!;
                                          b=b23;
                                          b23 = b0!;
                                        });
                                      }
                                    }
                                  }
                                });
                              },
                            ),
                          ),
                        ],
                      ),
                    ),
                    Container(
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
                            top: 30.0,
                            left: 0.0,
                            right: 0.0,
                            bottom: 0.0,
                            child: CustomPaint(
                              painter: MyLinePainter02(
                                  line1Length: 100,
                                  line2Length: 100,
                                  lineColor: Colors.grey),
                            ),
                          ),
                          Positioned(
                            child: IconButton(
                              icon: Icon(
                                Icons.circle_sharp,
                                size: b30 == 2 ? 15 : 35,
                              ),
                              color: on == true && del == 'b30'
                                  ? Colors.red
                                  : b30 == 0
                                      ? Colors.black
                                      : b30 == 1
                                          ? Colors.white
                                          : Color.fromARGB(255, 167, 94, 0),
                              onPressed: () {
                                setState(() {
                                  if(joue==false){}

                                  else if(b30==2){

                                  }
                                  else if(b30==0&&number==1){

                                  }else if(b30==1&&number==2){

                                  }else if(b30==0&&number==3){

                                  }else if(b30==1&&number==4){

                                  }
                                  else if (randomNumber == 0 ||
                                      randomNumber == 1 ||
                                      randomNumber == 8 ||
                                      randomNumber == 7) {
                                  }
                                  else if(b30==0){
                                    if (randomNumber == 3 && b27==0) {}
                                    else if (randomNumber == 4 && b26==0) {}
                                    else if (randomNumber == 5 && b25==0) {}
                                    else if (randomNumber == 6 && b24==0) {}
                                  }else if(b30==1){
                                    if (randomNumber == 3 && b27==1) {}
                                    else if (randomNumber == 4 && b26==1) {}
                                    else if (randomNumber == 5 && b25==1) {}
                                    else if (randomNumber == 6 && b24==1) {}
                                  }
                                  else {
                                    int? b;
                                    int? b0;
                                    for (int index = 0;
                                    index < randomNumber!;
                                    index++) {
                                      if (index == 0) {
                                        setState(() {
                                          b0=b30;
                                          b=b29;
                                          b30=2;
                                          b29 = b0!;


                                        });
                                      } else if (index == 1) {
                                        setState(() {

                                          b29=b!;
                                          b=b28;
                                          b28 = b0!;
                                        });
                                      } else if (index == 2) {
                                        setState(() {
                                          b28 = b!;
                                          b=b27;
                                          b27= b0!;
                                        });
                                      } else if (index == 3) {
                                        setState(() {
                                          b27 = b!;
                                          b=b26;
                                          b26= b0!;
                                        });
                                      } else if (index == 4) {
                                        setState(() {
                                          b26= b!;
                                          b=b25;
                                          b25= b0!;
                                        });
                                      }else if (index == 5) {
                                        setState(() {
                                          b25 = b!;
                                          b=b24;
                                          b24 = b0!;
                                        });
                                      }
                                    }
                                  }
                                });
                              },
                            ),
                          ),
                        ],
                      ),
                    ),
                  ],
                ),
                Column(
                  children: [
                    Container(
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
                            child: IconButton(
                              icon: Icon(
                                c11==0? Icons.expand_circle_down_rounded:Icons.circle_sharp,
                                size: b31 == 2 ? 15 : 35,
                              ),
                              color: on == true && del == 'b31'
                                  ? Colors.red
                                  : b31 == 0
                                      ? Colors.black
                                      : b31 == 1
                                          ? Colors.white
                                          : Color.fromARGB(255, 167, 94, 0),
                              onPressed: () {
                                setState(() {
                                  if(joue==false){}
                                  else if(c11==0){

                                  }
                                  else if(b31==2){

                                  }
                                  else if (b32==1||b33==1||b34==1) {}
                                  else if (b35==1||b36==1||b37==1) {}
                                  else if (b38==1||b39==1||b40==1) {}
                                  else if(b31==0&&number==1){

                                  }else if(b31==1&&number==2){

                                  }else if(b31==0&&number==3){

                                  }else if(b31==1&&number==4){

                                  }
                                  else if (randomNumber == 0 ||
                                      randomNumber == 1 ||
                                      randomNumber == 8 ||
                                      randomNumber == 7) {
                                  }else if (randomNumber == 3 && b34==0) {}
                                  else if (randomNumber == 4 && b35==0) {}
                                  else if (randomNumber == 5 && b36==0) {}
                                  else if (randomNumber == 6 && b37==0) {}

                                  else {
                                    int? b;
                                    int? b0;
                                    for (int index = 0;
                                    index < randomNumber!;
                                    index++) {
                                      if (index == 0) {
                                        setState(() {
                                          b0=b31;
                                          b=b32;
                                          b31=2;
                                          b32 = b0!;


                                        });
                                      } else if (index == 1) {
                                        setState(() {

                                          b32=b!;
                                          b=b33;
                                          b33 = b0!;
                                        });
                                      } else if (index == 2) {
                                        setState(() {
                                          b33 = b!;
                                          b=b34;
                                          b34 = b0!;
                                        });
                                      } else if (index == 3) {
                                        setState(() {
                                          b34 = b!;
                                          b=b35;
                                          b35 = b0!;
                                        });
                                      } else if (index == 4) {
                                        setState(() {
                                          b35 = b!;
                                          b=b36;
                                          b36 = b0!;
                                        });
                                      }else if (index == 5) {
                                        setState(() {
                                          b36 = b!;
                                          b=b37;
                                          b37 = b0!;
                                        });
                                      }
                                    }
                                  }
                                });

                              },
                            ),
                          ),
                        ],
                      ),
                    ),
                    Container(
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
                            child: IconButton(
                              icon: Icon(
                                c12==0? Icons.expand_circle_down_rounded:Icons.circle_sharp,
                                size: b32 == 2 ? 15 : 35,
                              ),
                              color: on == true && del == 'b32'
                                  ? Colors.red
                                  : b32 == 0
                                      ? Colors.black
                                      : b32 == 1
                                          ? Colors.white
                                          : Color.fromARGB(255, 167, 94, 0),
                              onPressed: () {
                                setState(() {
                                  if(joue==false){}
                                  else if(c12==0){

                                  }
                                  else if(b32==2){

                                  }
                                  else if (b33==1||b34==1) {}
                                  else if (b35==1||b36==1||b37==1) {}
                                  else if (b38==1||b39==1||b40==1) {}
                                  else if(b32==0&&number==1){

                                  }else if(b32==1&&number==2){

                                  }else if(b32==0&&number==3){

                                  }else if(b32==1&&number==4){

                                  }
                                  else if (randomNumber == 0 ||
                                      randomNumber == 1 ||
                                      randomNumber == 8 ||
                                      randomNumber == 7) {
                                  }else if (randomNumber == 3 && b35==0) {}
                                  else if (randomNumber == 4 && b36==0) {}
                                  else if (randomNumber == 5 && b37==0) {}
                                  else if (randomNumber == 6 && b38==0) {}

                                  else {
                                    int? b;
                                    int? b0;
                                    for (int index = 0;
                                    index < randomNumber!;
                                    index++) {
                                      if (index == 0) {
                                        setState(() {
                                          b0=b32;
                                          b=b33;
                                          b32=2;
                                          b33 = b0!;


                                        });
                                      } else if (index == 1) {
                                        setState(() {

                                          b33=b!;
                                          b=b34;
                                          b34 = b0!;
                                        });
                                      } else if (index == 2) {
                                        setState(() {
                                          b34 = b!;
                                          b=b35;
                                          b35 = b0!;
                                        });
                                      } else if (index == 3) {
                                        setState(() {
                                          b35 = b!;
                                          b=b36;
                                          b36 = b0!;
                                        });
                                      } else if (index == 4) {
                                        setState(() {
                                          b36 = b!;
                                          b=b37;
                                          b37 = b0!;
                                        });
                                      }else if (index == 5) {
                                        setState(() {
                                          b37 = b!;
                                          b=b38;
                                          b38 = b0!;
                                        });
                                      }
                                    }
                                  }
                                });
                              },
                            ),
                          ),
                        ],
                      ),
                    ),
                    Container(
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
                            child: IconButton(
                              icon: Icon(
                                c13==0? Icons.expand_circle_down_rounded:Icons.circle_sharp,
                                size: b33 == 2 ? 15 : 35,
                              ),
                              color: on == true && del == 'b33'
                                  ? Colors.red
                                  : b33 == 0
                                      ? Colors.black
                                      : b33 == 1
                                          ? Colors.white
                                          : Color.fromARGB(255, 167, 94, 0),
                              onPressed: () {
                                setState(() {
                                  if(joue==false){}
                                  else if(c13==0){

                                  }
                                  else if(b33==2){

                                  }
                                  else if (b34==1) {}
                                  else if (b35==1||b36==1||b37==1) {}
                                  else if (b38==1||b39==1||b40==1) {}
                                  else if(b33==0&&number==1){

                                  }else if(b33==1&&number==2){

                                  }else if(b33==0&&number==3){

                                  }else if(b33==1&&number==4){

                                  }
                                  else if (randomNumber == 0 ||
                                      randomNumber == 1 ||
                                      randomNumber == 8 ||
                                      randomNumber == 7) {
                                  }else if (randomNumber == 3 && b36==0) {}
                                  else if (randomNumber == 4 && b37==0) {}
                                  else if (randomNumber == 5 && b38==0) {}
                                  else if (randomNumber == 6 && b39==0) {}

                                  else {
                                    int? b;
                                    int? b0;
                                    for (int index = 0;
                                    index < randomNumber!;
                                    index++) {
                                      if (index == 0) {
                                        setState(() {
                                          b0=b33;
                                          b=b34;
                                          b33=2;
                                          b34 = b0!;


                                        });
                                      } else if (index == 1) {
                                        setState(() {

                                          b34=b!;
                                          b=b35;
                                          b35 = b0!;
                                        });
                                      } else if (index == 2) {
                                        setState(() {
                                          b35 = b!;
                                          b=b36;
                                          b36 = b0!;
                                        });
                                      } else if (index == 3) {
                                        setState(() {
                                          b36 = b!;
                                          b=b37;
                                          b37 = b0!;
                                        });
                                      } else if (index == 4) {
                                        setState(() {
                                          b37 = b!;
                                          b=b38;
                                          b38 = b0!;
                                        });
                                      }else if (index == 5) {
                                        setState(() {
                                          b38 = b!;
                                          b=b39;
                                          b39 = b0!;
                                        });
                                      }
                                    }
                                  }
                                });
                              },
                            ),
                          ),
                        ],
                      ),
                    ),
                    Container(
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
                            child: IconButton(
                              icon: Icon(
                                c14==0? Icons.expand_circle_down_rounded:Icons.circle_sharp,
                                size: b34 == 2 ? 15 : 35,
                              ),
                              color: on == true && del == 'b34'
                                  ? Colors.red
                                  : b34 == 0
                                      ? Colors.black
                                      : b34 == 1
                                          ? Colors.white
                                          : Color.fromARGB(255, 167, 94, 0),
                              onPressed: () {
                                setState(() {
                                  if(joue==false){}
                                  else if(c14==0){

                                  }
                                  else if(b34==2){

                                  }

                                  else if (b35==1||b36==1||b37==1) {}
                                  else if (b38==1||b39==1||b40==1) {}
                                  else if(b34==0&&number==1){

                                  }else if(b34==1&&number==2){

                                  }else if(b34==0&&number==3){

                                  }else if(b34==1&&number==4){

                                  }
                                  else if (randomNumber == 0 ||
                                      randomNumber == 1 ||
                                      randomNumber == 8 ||
                                      randomNumber == 7) {
                                  }else if (randomNumber == 3 && b37==0) {}
                                  else if (randomNumber == 4 && b38==0) {}
                                  else if (randomNumber == 5 && b39==0) {}
                                  else if (randomNumber == 6 && b40==0) {}

                                  else {
                                    int? b;
                                    int? b0;
                                    for (int index = 0;
                                    index < randomNumber!;
                                    index++) {
                                      if (index == 0) {
                                        setState(() {
                                          b0=b34;
                                          b=b35;
                                          b34=2;
                                          b35 = b0!;


                                        });
                                      } else if (index == 1) {
                                        setState(() {

                                          b35=b!;
                                          b=b36;
                                          b36 = b0!;
                                        });
                                      } else if (index == 2) {
                                        setState(() {
                                          b36 = b!;
                                          b=b37;
                                          b37 = b0!;
                                        });
                                      } else if (index == 3) {
                                        setState(() {
                                          b37 = b!;
                                          b=b38;
                                          b38 = b0!;
                                        });
                                      } else if (index == 4) {
                                        setState(() {
                                          b38 = b!;
                                          b=b39;
                                          b39 = b0!;
                                        });
                                      }else if (index == 5) {
                                        setState(() {
                                          b39 = b!;
                                          b=b40;
                                          b40 = b0!;
                                        });
                                      }
                                    }
                                  }
                                });
                              },
                            ),
                          ),
                        ],
                      ),
                    ),
                    Container(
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
                            child: IconButton(
                              icon: Icon(
                                c15==0? Icons.expand_circle_down_rounded:Icons.circle_sharp,
                                size: b35 == 2 ? 15 : 35,
                              ),
                              color: on == true && del == 'b35'
                                  ? Colors.red
                                  : b35 == 0
                                      ? Colors.black
                                      : b35 == 1
                                          ? Colors.white
                                          : Color.fromARGB(255, 167, 94, 0),
                              onPressed: () {
                                setState(() {
                                  if(joue==false){}
                                  else if(c15==0){

                                  }
                                  else if(b35==2){

                                  }

                                  else if (b36==1||b37==1) {}
                                  else if (b38==1||b39==1||b40==1) {}
                                  else if(b35==0&&number==1){

                                  }else if(b35==1&&number==2){

                                  }else if(b35==0&&number==3){

                                  }else if(b35==1&&number==4){

                                  }
                                  else if (randomNumber == 0 ||
                                      randomNumber == 1 ||
                                      randomNumber == 8 ||
                                      randomNumber == 7) {
                                  }else if (randomNumber == 3 && b38==0) {}
                                  else if (randomNumber == 4 && b39==0) {}
                                  else if (randomNumber == 5 && b40==0) {}
                                  else if (randomNumber == 6 && b30==0) {}

                                  else {
                                    int? b;
                                    int? b0;
                                    for (int index = 0;
                                    index < randomNumber!;
                                    index++) {
                                      if (index == 0) {
                                        setState(() {
                                          b0=b35;
                                          b=b36;
                                          b35=2;
                                          b36 = b0!;


                                        });
                                      } else if (index == 1) {
                                        setState(() {

                                          b36=b!;
                                          b=b37;
                                          b37 = b0!;
                                        });
                                      } else if (index == 2) {
                                        setState(() {
                                          b37 = b!;
                                          b=b38;
                                          b38 = b0!;
                                        });
                                      } else if (index == 3) {
                                        setState(() {
                                          b38 = b!;
                                          b=b39;
                                          b39 = b0!;
                                        });
                                      } else if (index == 4) {
                                        setState(() {
                                          b39 = b!;
                                          b=b40;
                                          b40 = b0!;
                                        });
                                      }else if (index == 5) {
                                        setState(() {
                                          b40 = b!;
                                          b=b30;
                                          b30 = b0!;
                                        });
                                      }
                                    }
                                  }
                                });
                              },
                            ),
                          ),
                        ],
                      ),
                    ),
                    Container(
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
                            child: IconButton(
                              icon: Icon(
                                c16==0? Icons.expand_circle_down_rounded:Icons.circle_sharp,
                                size: b36 == 2 ? 15 : 35,
                              ),
                              color: on == true && del == 'b36'
                                  ? Colors.red
                                  : b36 == 0
                                      ? Colors.black
                                      : b36 == 1
                                          ? Colors.white
                                          : Color.fromARGB(255, 167, 94, 0),
                              onPressed: () {
                                setState(() {
                                  if(joue==false){}
                                  else if(c16==0){

                                  }
                                  else if(b36==2){

                                  }

                                  else if (b37==1) {}
                                  else if (b38==1||b39==1||b40==1) {}
                                  else if(b36==0&&number==1){

                                  }else if(b36==1&&number==2){

                                  }else if(b36==0&&number==3){

                                  }else if(b36==1&&number==4){

                                  }
                                  else if (randomNumber == 0 ||
                                      randomNumber == 1 ||
                                      randomNumber == 8 ||
                                      randomNumber == 7) {
                                  }else if (randomNumber == 3 && b39==0) {}
                                  else if (randomNumber == 4 && b40==0) {}
                                  else if (randomNumber == 5 && b30==0) {}
                                  else if (randomNumber == 6 && b29==0) {}

                                  else {
                                    int? b;
                                    int? b0;
                                    for (int index = 0;
                                    index < randomNumber!;
                                    index++) {
                                      if (index == 0) {
                                        setState(() {
                                          b0=b36;
                                          b=b37;
                                          b36=2;
                                          b37 = b0!;


                                        });
                                      } else if (index == 1) {
                                        setState(() {

                                          b37=b!;
                                          b=b38;
                                          b38 = b0!;
                                        });
                                      } else if (index == 2) {
                                        setState(() {
                                          b38 = b!;
                                          b=b39;
                                          b39 = b0!;
                                        });
                                      } else if (index == 3) {
                                        setState(() {
                                          b39 = b!;
                                          b=b40;
                                          b40 = b0!;
                                        });
                                      } else if (index == 4) {
                                        setState(() {
                                          b40 = b!;
                                          b=b30;
                                          b30 = b0!;
                                        });
                                      }else if (index == 5) {
                                        setState(() {
                                          b30 = b!;
                                          b=b29;
                                          b29 = b0!;
                                        });
                                      }
                                    }
                                  }
                                });
                              },
                            ),
                          ),
                        ],
                      ),
                    ),
                    Container(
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
                            child: IconButton(
                              icon: Icon(
                                c17==0? Icons.expand_circle_down_rounded:Icons.circle_sharp,
                                size: b37 == 2 ? 15 : 35,
                              ),
                              color: on == true && del == 'b37'
                                  ? Colors.red
                                  : b37 == 0
                                      ? Colors.black
                                      : b37 == 1
                                          ? Colors.white
                                          : Color.fromARGB(255, 167, 94, 0),
                              onPressed: () {
                                setState(() {
                                  if(joue==false){}
                                  else if(c17==0){

                                  }
                                  else if(b37==2){

                                  }

                                  else if (b38==1||b39==1||b40==1) {}
                                  else if(b37==0&&number==1){

                                  }else if(b37==1&&number==2){

                                  }else if(b37==0&&number==3){

                                  }else if(b37==1&&number==4){

                                  }
                                  else if (randomNumber == 0 ||
                                      randomNumber == 1 ||
                                      randomNumber == 8 ||
                                      randomNumber == 7) {
                                  }else if (randomNumber == 3 && b40==0) {}
                                  else if (randomNumber == 4 && b30==0) {}
                                  else if (randomNumber == 5 && b29==0) {}
                                  else if (randomNumber == 6 && b28==0) {}

                                  else {
                                    int? b;
                                    int? b0;
                                    for (int index = 0;
                                    index < randomNumber!;
                                    index++) {
                                      if (index == 0) {
                                        setState(() {
                                          b0=b37;
                                          b=b38;
                                          b37=2;
                                          b38 = b0!;


                                        });
                                      } else if (index == 1) {
                                        setState(() {

                                          b38=b!;
                                          b=b39;
                                          b39 = b0!;
                                        });
                                      } else if (index == 2) {
                                        setState(() {
                                          b39 = b!;
                                          b=b40;
                                          b40 = b0!;
                                        });
                                      } else if (index == 3) {
                                        setState(() {
                                          b40 = b!;
                                          b=b30;
                                          b30 = b0!;
                                        });
                                      } else if (index == 4) {
                                        setState(() {
                                          b30 = b!;
                                          b=b29;
                                          b29 = b0!;
                                        });
                                      }else if (index == 5) {
                                        setState(() {
                                          b29 = b!;
                                          b=b28;
                                          b28 = b0!;
                                        });
                                      }
                                    }
                                  }
                                });
                              },
                            ),
                          ),
                        ],
                      ),
                    ),
                    Container(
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
                            child: IconButton(
                              icon: Icon(
                                c18==0? Icons.expand_circle_down_rounded:Icons.circle_sharp,
                                size: b38 == 2 ? 15 : 35,
                              ),
                              color: on == true && del == 'b38'
                                  ? Colors.red
                                  : b38 == 0
                                      ? Colors.black
                                      : b38 == 1
                                          ? Colors.white
                                          : Color.fromARGB(255, 167, 94, 0),
                              onPressed: () {
                                setState(() {
                                  if(joue==false){}
                                  else if(c18==0){

                                  }
                                  else if(b38==2){

                                  }

                                  else if (b39==1||b40==1) {}
                                  else if(b38==0&&number==1){

                                  }else if(b38==1&&number==2){

                                  }else if(b38==0&&number==3){

                                  }else if(b38==1&&number==4){

                                  }
                                  else if (randomNumber == 0 ||
                                      randomNumber == 1 ||
                                      randomNumber == 8 ||
                                      randomNumber == 7) {
                                  }else if (randomNumber == 3 && b30==0) {}
                                  else if (randomNumber == 4 && b29==0) {}
                                  else if (randomNumber == 5 && b28==0) {}
                                  else if (randomNumber == 6 && b27==0) {}

                                  else {
                                    int? b;
                                    int? b0;
                                    for (int index = 0;
                                    index < randomNumber!;
                                    index++) {
                                      if (index == 0) {
                                        setState(() {
                                          b0=b38;
                                          b=b39;
                                          b38=2;
                                          b39 = b0!;


                                        });
                                      } else if (index == 1) {
                                        setState(() {

                                          b39=b!;
                                          b=b40;
                                          b40 = b0!;
                                        });
                                      } else if (index == 2) {
                                        setState(() {
                                          b40 = b!;
                                          b=b30;
                                          b30 = b0!;
                                        });
                                      } else if (index == 3) {
                                        setState(() {
                                          b30 = b!;
                                          b=b29;
                                          b29 = b0!;
                                        });
                                      } else if (index == 4) {
                                        setState(() {
                                          b29 = b!;
                                          b=b28;
                                          b28 = b0!;
                                        });
                                      }else if (index == 5) {
                                        setState(() {
                                          b28 = b!;
                                          b=b27;
                                          b27 = b0!;
                                        });
                                      }
                                    }
                                  }
                                });
                              },
                            ),
                          ),
                        ],
                      ),
                    ),
                    Container(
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
                            child: IconButton(
                              icon: Icon(
                                c19==0? Icons.expand_circle_down_rounded:Icons.circle_sharp,
                                size: b39 == 2 ? 15 : 35,
                              ),
                              color: on == true && del == 'b39'
                                  ? Colors.red
                                  : b39 == 0
                                      ? Colors.black
                                      : b39 == 1
                                          ? Colors.white
                                          : Color.fromARGB(255, 167, 94, 0),
                              onPressed: () {
                                setState(() {
                                  if(joue==false){}
                                  else if(c19==0){

                                  }
                                  else if(b39==2){

                                  }

                                  else if (b40==1) {}
                                  else if(b39==0&&number==1){

                                  }else if(b39==1&&number==2){

                                  }else if(b39==0&&number==3){

                                  }else if(b39==1&&number==4){

                                  }
                                  else if (randomNumber == 0 ||
                                      randomNumber == 1 ||
                                      randomNumber == 8 ||
                                      randomNumber == 7) {
                                  }else if (randomNumber == 3 && b29==0) {}
                                  else if (randomNumber == 4 && b28==0) {}
                                  else if (randomNumber == 5 && b27==0) {}
                                  else if (randomNumber == 6 && b26==0) {}

                                  else {
                                    int? b;
                                    int? b0;
                                    for (int index = 0;
                                    index < randomNumber!;
                                    index++) {
                                      if (index == 0) {
                                        setState(() {
                                          b0=b39;
                                          b=b40;
                                          b39=2;
                                          b40 = b0!;


                                        });
                                      } else if (index == 1) {
                                        setState(() {

                                          b40=b!;
                                          b=b30;
                                          b30 = b0!;
                                        });
                                      } else if (index == 2) {
                                        setState(() {
                                          b30 = b!;
                                          b=b29;
                                          b29 = b0!;
                                        });
                                      } else if (index == 3) {
                                        setState(() {
                                          b29 = b!;
                                          b=b28;
                                          b28 = b0!;
                                        });
                                      } else if (index == 4) {
                                        setState(() {
                                          b28 = b!;
                                          b=b27;
                                          b27 = b0!;
                                        });
                                      }else if (index == 5) {
                                        setState(() {
                                          b27 = b!;
                                          b=b26;
                                          b26 = b0!;
                                        });
                                      }
                                    }
                                  }
                                });
                              },
                            ),
                          ),
                        ],
                      ),
                    ),
                    Container(
                      child: Stack(
                        children: [
                          Positioned(
                            top: 0.0,
                            left: 30.0,
                            right: 0.0,
                            bottom: 0.0,
                            child: CustomPaint(
                              painter: MyLinePainter00(
                                  line1Length: 100,
                                  line2Length: 100,
                                  lineColor: Colors.grey),
                            ),
                          ),
                          Positioned(
                            child: IconButton(
                              icon: Icon(
                                c20==0? Icons.expand_circle_down_rounded:Icons.circle_sharp,
                                size: b40 == 2 ? 15 : 35,
                              ),
                              color: on == true && del == 'b40'
                                  ? Colors.red
                                  : b40 == 0
                                      ? Colors.black
                                      : b40 == 1
                                          ? Colors.white
                                          : Color.fromARGB(255, 167, 94, 0),
                              onPressed: () {
                                setState(() {
                                  if(joue==false){}
                                  else if(c20==0){

                                  }
                                  else if(b40==2){

                                  }
                                  else if(b40==0&&number==1){

                                  }else if(b40==1&&number==2){

                                  }else if(b40==0&&number==3){

                                  }else if(b40==1&&number==4){

                                  }
                                  else if (randomNumber == 0 ||
                                      randomNumber == 1 ||
                                      randomNumber == 8 ||
                                      randomNumber == 7) {
                                  }else if (randomNumber == 3 && b28==0) {}
                                  else if (randomNumber == 4 && b27==0) {}
                                  else if (randomNumber == 5 && b26==0) {}
                                  else if (randomNumber == 6 && b25==0) {}

                                  else {
                                    int? b;
                                    int? b0;
                                    for (int index = 0;
                                    index < randomNumber!;
                                    index++) {
                                      if (index == 0) {
                                        setState(() {
                                          b0=b40;
                                          b=b30;
                                          b40=2;
                                          b30 = b0!;


                                        });
                                      } else if (index == 1) {
                                        setState(() {

                                          b30=b!;
                                          b=b29;
                                          b29 = b0!;
                                        });
                                      } else if (index == 2) {
                                        setState(() {
                                          b29 = b!;
                                          b=b28;
                                          b28 = b0!;
                                        });
                                      } else if (index == 3) {
                                        setState(() {
                                          b28 = b!;
                                          b=b27;
                                          b27 = b0!;
                                        });
                                      } else if (index == 4) {
                                        setState(() {
                                          b27 = b!;
                                          b=b26;
                                          b26 = b0!;
                                        });
                                      }else if (index == 5) {
                                        setState(() {
                                          b26 = b!;
                                          b=b25;
                                          b25 = b0!;
                                        });
                                      }
                                    }
                                  }
                                });
                              },
                            ),
                          ),
                        ],
                      ),
                    ),
                  ],
                ),
              ],
            ),
            Row(
              children: [
                TextButton(
                    onPressed: () {
                      Random random = Random();
                      randomNumber = random.nextInt(9);
                      if(randomNumber==1){
                        va6erBlack+=1;
                      }else if(randomNumber==8){
                        va6erBlack+=8;
                      }


                      print('Nombre aléatoire entre 0 et 8 : $randomNumber');
                    },
                    child: Text("joue"))
              ],
            )
          ],
        ),
      ),
    );
  }
}
