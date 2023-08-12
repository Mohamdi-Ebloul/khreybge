import 'package:flutter/material.dart';


class LinePainter extends CustomPainter {
  @override
  void paint(Canvas canvas, Size size) {
    final paint = Paint()
      ..color = Color.fromARGB(255, 167, 94, 0)
      ..style = PaintingStyle.stroke
      ..strokeWidth = 4.0;

    final path = Path()
      ..moveTo(0.0, size.height)
      ..lineTo(size.width, 0.0)
      ..moveTo(0.0, 0.0)
      ..lineTo(size.width, size.height);

    canvas.drawPath(path, paint);
  }

  @override
  bool shouldRepaint(CustomPainter oldDelegate) => false;
}
class LinePainter2 extends CustomPainter {
  @override
  void paint(Canvas canvas, Size size) {
    final paint = Paint()
      ..color = Color.fromARGB(255, 167, 94, 0)
      ..style = PaintingStyle.stroke
      ..strokeWidth = 4.0;

    final path = Path()
      ..moveTo(size.width / 2, 0.0)
      ..lineTo(size.width / 2, size.height)
      ..moveTo(0.0, size.height / 2)
      ..lineTo(size.width, size.height / 2);

    canvas.drawPath(path, paint);
  }

  @override
  bool shouldRepaint(CustomPainter oldDelegate) => false;
}
class MyLinePainter0 extends CustomPainter {
  final double line1Length;
  final double line2Length;
  final Color lineColor;

  MyLinePainter0({required this.line1Length, required this.line2Length, required this.lineColor});

  @override
  void paint(Canvas canvas, Size size) {
    final paint = Paint()
      ..color = Color.fromARGB(255, 167, 94, 0)
      ..style = PaintingStyle.stroke
      ..strokeWidth = 4.0;

    // Calculate line endpoints based on line length and angle
    final double centerX = size.width / 2;
    final double centerY = size.height / 2;
    final double halfLine1Length = line1Length / 2;
    final double halfLine2Length = line2Length / 2;
    final double line1StartX = centerX ;
    final double line1EndX = centerX ;
    final double line1StartY = centerY;
    final double line1EndY = centerY;
    final double line2StartX = centerX;
    final double line2EndX = centerX;
    final double line2StartY = centerY ;
    final double line2EndY = centerY + halfLine2Length;
    // Draw lines
    canvas.drawLine(Offset(line1StartX, line1StartY), Offset(line1EndX, line1EndY), paint);

    // Draw arrowhead
    final arrowHeadPaint = Paint()
      ..color = Colors.black
      ..style = PaintingStyle.fill;
    Path path = Path();
    path.moveTo(centerX + halfLine1Length, centerY);
    path.lineTo(centerX + halfLine1Length - 30, centerY - 7);
    path.lineTo(centerX + halfLine1Length - 30, centerY + 7);
    path.close();
    canvas.drawPath(path, arrowHeadPaint);
  }

  @override
  bool shouldRepaint(CustomPainter oldDelegate) => false;
}
class MyLinePainter00 extends CustomPainter {
  final double line1Length;
  final double line2Length;
  final Color lineColor;

  MyLinePainter00({required this.line1Length, required this.line2Length, required this.lineColor});

  @override
  void paint(Canvas canvas, Size size) {
    final paint = Paint()
      ..color = Color.fromARGB(255, 167, 94, 0)
      ..style = PaintingStyle.stroke
      ..strokeWidth = 4.0;

    // Calculate line endpoints based on line length and angle
    final double centerX = size.width / 2;
    final double centerY = size.height / 2;
    final double halfLine1Length = line1Length / 2;
    final double halfLine2Length = line2Length / 2;
    final double line1StartX = centerX ;
    final double line1EndX = centerX;
    final double line1StartY = centerY;
    final double line1EndY = centerY;
    final double line2StartX = centerX;
    final double line2EndX = centerX;
    final double line2StartY = centerY;
    final double line2EndY = centerY + halfLine2Length;

    // Draw lines
    canvas.drawLine(Offset(line1StartX, line1StartY), Offset(line1EndX, line1EndY), paint);

    // Draw arrowhead
    final arrowHeadPaint = Paint()
      ..color = Colors.white
      ..style = PaintingStyle.fill;
    Path path = Path();
    path.moveTo(centerX - halfLine1Length, centerY);
    path.lineTo(centerX - halfLine1Length + 30, centerY - 7);
    path.lineTo(centerX - halfLine1Length + 30, centerY + 7);
    path.close();
    canvas.drawPath(path, arrowHeadPaint);



  }

  @override
  bool shouldRepaint(CustomPainter oldDelegate) => false;
}

class MyLinePainter01 extends CustomPainter {
  final double line1Length;
  final double line2Length;
  final Color lineColor;

  MyLinePainter01({required this.line1Length, required this.line2Length, required this.lineColor});

  @override
  void paint(Canvas canvas, Size size) {
    final paint = Paint()
      ..color = Color.fromARGB(255, 167, 94, 0)
      ..style = PaintingStyle.stroke
      ..strokeWidth = 4.0;

    // Calculate line endpoints based on line length and angle
    final double centerX = size.width / 2;
    final double centerY = size.height / 2;
    final double halfLine1Length = line1Length / 2;
    final double halfLine2Length = line2Length / 2;
    final double line1StartX = centerX;
    final double line1EndX = centerX;
    final double line1StartY = centerY ;
    final double line1EndY =centerY;
    final double line2StartX = centerX - halfLine2Length;
    final double line2EndX = centerX ;
    final double line2StartY = centerY;
    final double line2EndY = centerY;

    // Draw lines
    canvas.drawLine(Offset(line1StartX, line1StartY), Offset(line1EndX, line1EndY), paint);

    final arrowHeadPaint = Paint()
      ..style = PaintingStyle.fill;

    arrowHeadPaint.color = Colors.white;
    Path whiteArrowPath = Path();
    whiteArrowPath.moveTo(centerX, centerY + halfLine1Length);
    whiteArrowPath.lineTo(centerX - 10, centerY + halfLine1Length - 30);
    whiteArrowPath.lineTo(centerX + 0, centerY + halfLine1Length - 30);
    whiteArrowPath.close();
    canvas.drawPath(whiteArrowPath, arrowHeadPaint);

    arrowHeadPaint.color = Colors.black;
    Path blackArrowPath = Path();
    blackArrowPath.moveTo(centerX, centerY + halfLine1Length);
    blackArrowPath.lineTo(centerX - 0, centerY + halfLine1Length - 30);
    blackArrowPath.lineTo(centerX + 10, centerY + halfLine1Length - 30);
    blackArrowPath.close();
    canvas.drawPath(blackArrowPath, arrowHeadPaint);


  }

  @override
  bool shouldRepaint(CustomPainter oldDelegate) => false;
}
class MyLinePainter02 extends CustomPainter {
  final double line1Length;
  final double line2Length;
  final Color lineColor;

  MyLinePainter02({required this.line1Length, required this.line2Length, required this.lineColor});

  @override
  void paint(Canvas canvas, Size size) {
    final paint = Paint()
      ..color = Color.fromARGB(255, 167, 94, 0)
      ..style = PaintingStyle.stroke
      ..strokeWidth = 4.0;

    // Calculate line endpoints based on line length and angle
    final double centerX = size.width / 2;
    final double centerY = size.height / 2;
    final double halfLine1Length = line1Length / 2;
    final double halfLine2Length = line2Length / 2;
    final double line1StartX = centerX;
    final double line1EndX = centerX;
    final double line1StartY = centerY ;
    final double line1EndY = centerY ;
    final double line2StartX = centerX - halfLine2Length;
    final double line2EndX = centerX + halfLine2Length;
    final double line2StartY = centerY;
    final double line2EndY = centerY;

    // Draw lines
    canvas.drawLine(Offset(line1StartX, line1StartY), Offset(line1EndX, line1EndY), paint);


    final arrowHeadPaint = Paint()
      ..style = PaintingStyle.fill;

    arrowHeadPaint.color = Colors.white;
    Path whiteArrowPath = Path();
    whiteArrowPath.moveTo(centerX, centerY - halfLine1Length);
    whiteArrowPath.lineTo(centerX - 10, centerY - halfLine1Length + 30);
    whiteArrowPath.lineTo(centerX + 0, centerY - halfLine1Length + 30);
    whiteArrowPath.close();
    canvas.drawPath(whiteArrowPath, arrowHeadPaint);

    arrowHeadPaint.color = Colors.black;
    Path blackArrowPath = Path();
    blackArrowPath.moveTo(centerX, centerY - halfLine1Length);
    blackArrowPath.lineTo(centerX - 0, centerY - halfLine1Length + 30);
    blackArrowPath.lineTo(centerX + 10, centerY - halfLine1Length + 30);
    blackArrowPath.close();
    canvas.drawPath(blackArrowPath, arrowHeadPaint);
  }

  @override
  bool shouldRepaint(CustomPainter oldDelegate) => false;
}

class MyLinePainter2 extends CustomPainter {
  final double line1Length;
  final double line2Length;
  final Color lineColor;

  MyLinePainter2({required this.line1Length, required this.line2Length, required this.lineColor});

  @override
  void paint(Canvas canvas, Size size) {
    final paint = Paint()
       ..color = Color.fromARGB(255, 167, 94, 0)
      ..style = PaintingStyle.stroke
      ..strokeWidth = 4.0;
      

    // Calculate line endpoints based on line length and angle
    final double centerX = size.width / 2;
    final double centerY = size.height / 2;
    final double halfLine1Length = line1Length / 2;
    final double halfLine2Length = line2Length / 2;
    final double line1StartX = centerX ;
    final double line1EndX = centerX + halfLine1Length;
    final double line1StartY = centerY;
    final double line1EndY = centerY;
    final double line2StartX = centerX;
    final double line2EndX = centerX;
    final double line2StartY = centerY ;
    final double line2EndY = centerY + halfLine2Length;

    // Draw lines
    canvas.drawLine(Offset(line1StartX, line1StartY), Offset(line1EndX, line1EndY), paint);
  }

  @override
  bool shouldRepaint(CustomPainter oldDelegate) => false;
}

class MyLinePainter extends CustomPainter {
  final double line1Length;
  final double line2Length;
  final Color lineColor;

  MyLinePainter({required this.line1Length, required this.line2Length, required this.lineColor});

  @override
  void paint(Canvas canvas, Size size) {
    final paint = Paint()
       ..color = Color.fromARGB(255, 167, 94, 0)
      ..style = PaintingStyle.stroke
      ..strokeWidth = 4.0;

    // Calculate line endpoints based on line length and angle
    final double centerX = size.width / 2;
    final double centerY = size.height / 2;
    final double halfLine1Length = line1Length / 2;
    final double halfLine2Length = line2Length / 2;
    final double line1StartX = centerX +halfLine1Length;
    final double line1EndX = centerX ;
    final double line1StartY = centerY;
    final double line1EndY = centerY;
    final double line2StartX = centerX;
    final double line2EndX = centerX;
    final double line2StartY = centerY ;
    final double line2EndY = centerY - halfLine2Length;

    // Draw lines
    canvas.drawLine(Offset(line2StartX, line2StartY), Offset(line2EndX, 0), paint);
  }

  @override
  bool shouldRepaint(CustomPainter oldDelegate) => false;
}


class MyLinePainter3 extends CustomPainter {
  final double line1Length;
  final double line2Length;
  final Color lineColor;

  MyLinePainter3({required this.line1Length, required this.line2Length, required this.lineColor});

  @override
  void paint(Canvas canvas, Size size) {
    final paint = Paint()
        ..color = Color.fromARGB(255, 167, 94, 0)
      ..style = PaintingStyle.stroke
      ..strokeWidth = 4.0;

    // Calculate line endpoints based on line length and angle
    final double centerX = size.width / 2;
    final double centerY = size.height / 2;
    final double halfLine1Length = line1Length / 2;
    final double halfLine2Length = line2Length / 2;
    final double line1StartX = centerX ;
    final double line1EndX = centerX + halfLine1Length;
    final double line1StartY = centerY;
    final double line1EndY = centerY;
    final double line2StartX = centerX;
    final double line2EndX = centerX;
    final double line2StartY = centerY ;
    final double line2EndY = centerY + halfLine2Length;

    // Draw lines
    canvas.drawLine(Offset(line2StartX, line2StartY), Offset(line2EndX, line2EndY), paint);
  }

  @override
  bool shouldRepaint(CustomPainter oldDelegate) => false;
}

class MyLinePainter4 extends CustomPainter {
  final double line1Length;
  final double line2Length;
  final Color lineColor;

  MyLinePainter4({required this.line1Length, required this.line2Length, required this.lineColor});

  @override
  void paint(Canvas canvas, Size size) {
    final paint = Paint()
        ..color = Color.fromARGB(255, 167, 94, 0)
      ..style = PaintingStyle.stroke
      ..strokeWidth = 4.0;

    // Calculate line endpoints based on line length and angle
    final double centerX = size.width / 2;
    final double centerY = size.height / 2;
    final double halfLine1Length = line1Length / 2;
    final double halfLine2Length = line2Length / 2;
    final double line1StartX = centerX ;
    final double line1EndX = centerX ;
    final double line1StartY = centerY;
    final double line1EndY = centerY;
    final double line2StartX = centerX;
    final double line2EndX = centerX;
    final double line2StartY = centerY ;
    final double line2EndY = centerY  + halfLine2Length;

    // Draw lines
    canvas.drawLine(Offset(line2StartX, line2StartY), Offset(110, line2EndY), paint);
  }

  @override
  bool shouldRepaint(CustomPainter oldDelegate) => false;
}

class MyLinePainter6 extends CustomPainter {
  final double line1Length;
  final double line2Length;
  final Color lineColor;

  MyLinePainter6({required this.line1Length, required this.line2Length, required this.lineColor});

  @override
  void paint(Canvas canvas, Size size) {
    final paint = Paint()
        ..color = Color.fromARGB(255, 167, 94, 0)
      ..style = PaintingStyle.stroke
      ..strokeWidth = 4.0;

    // Calculate line endpoints based on line length and angle
    final double centerX = size.width / 2;
    final double centerY = size.height / 2;
    final double halfLine1Length = line1Length / 2;
    final double halfLine2Length = line2Length / 2;
    final double line1StartX = centerX +halfLine1Length;
    final double line1EndX = centerX ;
    final double line1StartY = centerY;
    final double line1EndY = centerY;
    final double line2StartX = centerX;
    final double line2EndX = centerX;
    final double line2StartY = centerY ;
    final double line2EndY = centerY  + halfLine2Length;

    // Draw lines
    canvas.drawLine(Offset(line2StartX, line2StartY), Offset(-25, line2EndY), paint);
  }

  @override
  bool shouldRepaint(CustomPainter oldDelegate) => false;
}

class MyLinePainter7 extends CustomPainter {
  final double line1Length;
  final double line2Length;
  final Color lineColor;

  MyLinePainter7({required this.line1Length, required this.line2Length, required this.lineColor});

  @override
  void paint(Canvas canvas, Size size) {
    final paint = Paint()
       ..color = Color.fromARGB(255, 167, 94, 0)
      ..style = PaintingStyle.stroke
      ..strokeWidth = 4.0;

    // Calculate line endpoints based on line length and angle
    final double centerX = size.width / 2;
    final double centerY = size.height / 2;
    final double halfLine1Length = line1Length / 2;
    final double halfLine2Length = line2Length / 2;
    final double line1StartX = centerX-halfLine1Length ;
    final double line1EndX = centerX -halfLine1Length;
    final double line1StartY = centerY;
    final double line1EndY = centerY;
    final double line2StartX = centerX;
    final double line2EndX = centerX;
    final double line2StartY = centerY ;
    final double line2EndY = centerY  - halfLine2Length*0.9;

    // Draw lines
    canvas.drawLine(Offset(line2StartX, line2StartY), Offset(-18, line2EndY), paint);
  }

  @override
  bool shouldRepaint(CustomPainter oldDelegate) => false;
}



class MyLinePainter5 extends CustomPainter {
  final double line1Length;
  final double line2Length;
  final Color lineColor;

  MyLinePainter5({required this.line1Length, required this.line2Length, required this.lineColor});

  @override
  @override
  void paint(Canvas canvas, Size size) {
    final paint = Paint()
      ..color = Color.fromARGB(255, 167, 94, 0)
      ..style = PaintingStyle.stroke
      ..strokeWidth = 4.0;

    // Calculate line endpoints based on line length and angle
    final double centerX = size.width / 2;
    final double centerY = size.height / 2;
    final double halfLine1Length = line1Length / 2;
    final double halfLine2Length = line2Length / 2;
    final double line1StartX = centerX + halfLine1Length;
    final double line1EndX = centerX;
    final double line1StartY = centerY;
    final double line1EndY = centerY;
    final double line2StartX = centerX;
    final double line2EndX = centerX;
    final double line2StartY = centerY;
    final double line2EndY = centerY - halfLine2Length * 0.7; // Reduce height by 10%

    // Draw lines
    canvas.drawLine(Offset(line2StartX, line2StartY), Offset(84, line2EndY), paint);
  }


  @override
  bool shouldRepaint(CustomPainter oldDelegate) => false;
}

class MyLinePainter8 extends CustomPainter {
  final double line1Length;
  final double line2Length;
  final Color lineColor;

  MyLinePainter8({required this.line1Length, required this.line2Length, required this.lineColor});

  @override
  void paint(Canvas canvas, Size size) {
    final paint = Paint()
       ..color = Color.fromARGB(255, 167, 94, 0)
      ..style = PaintingStyle.stroke
      ..strokeWidth = 4.0;

    // Calculate line endpoints based on line length and angle
    final double centerX = size.width / 2;
    final double centerY = size.height / 2;
    final double halfLine1Length = line1Length / 2;
    final double halfLine2Length = line2Length / 2;
    final double line1StartX = centerX +halfLine1Length;
    final double line1EndX = centerX -halfLine1Length;
    final double line1StartY = centerY;
    final double line1EndY = centerY;
    final double line2StartX = centerX;
    final double line2EndX = centerX;
    final double line2StartY = centerY ;
    final double line2EndY = centerY  - halfLine2Length;

    // Draw lines
    canvas.drawLine(Offset(line1StartX, line1StartY), Offset(line1EndX, line1EndY), paint);
   }

  @override
  bool shouldRepaint(CustomPainter oldDelegate) => false;
}



class MyLinePainter9 extends CustomPainter {
  final double line1Length;
  final double line2Length;
  final Color lineColor;

  MyLinePainter9({required this.line1Length, required this.line2Length, required this.lineColor});

  @override
  void paint(Canvas canvas, Size size) {
    final paint = Paint()
      ..color = Color.fromARGB(255, 167, 94, 0)
      ..style = PaintingStyle.stroke
      ..strokeWidth = 4.0;

    // Calculate line endpoints based on line length and angle
    final double centerX = size.width / 2;
    final double centerY = size.height / 2;
    final double halfLine1Length = line1Length / 2;
    final double halfLine2Length = line2Length / 2;
    final double line1StartX = centerX ;
    final double line1EndX = centerX -halfLine1Length;
    final double line1StartY = centerY;
    final double line1EndY = centerY;
    final double line2StartX = centerX;
    final double line2EndX = centerX;
    final double line2StartY = centerY ;
    final double line2EndY = centerY  - halfLine2Length;

    // Draw lines
    canvas.drawLine(Offset(line1StartX, line1StartY), Offset(line1EndX, line1EndY), paint);
   }

  @override
  bool shouldRepaint(CustomPainter oldDelegate) => false;
}

class MyLinePainter10 extends CustomPainter {
  final double line1Length;
  final double line2Length;
  final Color lineColor;

  MyLinePainter10({required this.line1Length, required this.line2Length, required this.lineColor});

  @override
  void paint(Canvas canvas, Size size) {
    final paint = Paint()
        ..color = Color.fromARGB(255, 167, 94, 0)
      ..style = PaintingStyle.stroke
      ..strokeWidth = 4.0;
    // Calculate line endpoints based on line length and angle
    final double centerX = size.width / 2;
    final double centerY = size.height / 2;
    final double halfLine1Length = line1Length / 2;
    final double halfLine2Length = line2Length / 2;
    final double line1StartX = centerX +halfLine1Length;
    final double line1EndX = centerX -halfLine1Length;
    final double line1StartY = centerY;
    final double line1EndY = centerY;
    final double line2StartX = centerX;
    final double line2EndX = centerX;
    final double line2StartY = centerY +halfLine2Length;
    final double line2EndY = centerY  ;

    // Draw lines
    }

  @override
  bool shouldRepaint(CustomPainter oldDelegate) => false;
}


class MyLinePainter11 extends CustomPainter {
  final double line1Length;
  final double line2Length;
  final Color lineColor;

  MyLinePainter11({required this.line1Length, required this.line2Length, required this.lineColor});

  @override
  void paint(Canvas canvas, Size size) {
    final paint = Paint()
        ..color = Color.fromARGB(255, 167, 94, 0)
      ..style = PaintingStyle.stroke
      ..strokeWidth = 4.0;

    // Calculate line endpoints based on line length and angle
    final double centerX = size.width / 2;
    final double centerY = size.height / 2;
    final double halfLine1Length = line1Length / 2;
    final double halfLine2Length = line2Length / 2;
    final double line1StartX = centerX ;
    final double line1EndX = centerX ;
    final double line1StartY = centerY;
    final double line1EndY = centerY;
    final double line2StartX = centerX;
    final double line2EndX = centerX;
    final double line2StartY = centerY ;
    final double line2EndY = centerY + halfLine2Length;

    // Draw lines
    canvas.drawLine(Offset(line1StartX, line1StartY), Offset(line1EndX, line1EndY), paint);
    canvas.drawLine(Offset(line2StartX, line2StartY), Offset(line2EndX, line2EndY), paint);
  }

  @override
  bool shouldRepaint(CustomPainter oldDelegate) => false;
}


class MyLinePainter12 extends CustomPainter {
  final double line1Length;
  final double line2Length;
  final Color lineColor;

  MyLinePainter12({required this.line1Length, required this.line2Length, required this.lineColor});

  @override
  void paint(Canvas canvas, Size size) {
    final paint = Paint()
      ..color = Color.fromARGB(255, 167, 94, 0)
      ..style = PaintingStyle.stroke
      ..strokeWidth = 4.0;

    // Calculate line endpoints based on line length and angle
    final double centerX = size.width / 2;
    final double centerY = size.height / 2;
    final double halfLine1Length = line1Length / 2;
    final double halfLine2Length = line2Length / 2;
    final double line1StartX = centerX ;
    final double line1EndX = centerX ;
    final double line1StartY = centerY;
    final double line1EndY = centerY;
    final double line2StartX = centerX;
    final double line2EndX = centerX;
    final double line2StartY = centerY -halfLine1Length;
    final double line2EndY = centerY ;

    // Draw lines
  }

  @override
  bool shouldRepaint(CustomPainter oldDelegate) => false;
}