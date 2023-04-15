import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Flutter Demo',
      theme: ThemeData(
     
        primarySwatch: Colors.blue,
      ),
      home: const MyHomePage(),
    );
  }
}

class MyHomePage extends StatefulWidget {
  const MyHomePage({super.key});

 

  @override
  State<MyHomePage> createState() => _MyHomePageState();
}

class _MyHomePageState extends State<MyHomePage> {

int b1=0;int b2=0;int b3=0;int b4=0;int b5=0;
int b6=0;int b7=0;int b8=0;int b9=0;int b10=0;
int b11=0;int b12=0;int b13=2;int b14=1;int b15=1;
int b16=1;int b17=1;int b18=1;int b19=1;int b20=1;
int b21=1;int b22=1;int b23=1;int b24=1;int b25=1;

bool on=false;
late String name;
late String del;

  @override
  Widget build(BuildContext context) {

    return Scaffold(
    backgroundColor: Colors.white,
      body: Center(
     
     child: Container(
       child: Padding(
         padding: const EdgeInsets.all(5.0),
         
         child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [

           Row(
                      
            children: [
              
                Container(
                  
                  width: 80,height: 60,
                decoration: BoxDecoration(
                    border: Border.all(color: Colors.black)
                     ,color:on==true&&del=='b1'? Colors.green:Colors.white
                 
                  ),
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
                        child: IconButton(onPressed: (){
                                      
                          if(on==true&&(b1!=2)){
                                      
                          } else if(on==false&&(b1==2)){}
                          else if(on==true&&del=='b4'){}
                          else if(on==true&&del=='b5'){}
                          else if(on==true&&del=='b8'){}
                          else if(on==true&&del=='b9'){}
                          else if(on==true&&del=='b10'){}
                          else if(on==true&&del=='b12'){}
                          else if(on==true&&del=='b14'){}
                          else if(on==true&&del=='b15'){}
                          else if(on==true&&del=='b16'){}
                          else if(on==true&&del=='b17'){}
                          else if(on==true&&del=='b18'){}
                          else if(on==true&&del=='b19'){}
                          else if(on==true&&del=='b20'){}
                          else if(on==true&&del=='b21'){}
                          else if(on==true&&del=='b22'){}
                          else if(on==true&&del=='b23'){}
                          else if(on==true&&del=='b24'){}
                          else if(on==true&&del=='b25'){}
                          else if(on==true&&del=='b3'&&b2==2){}
                          else if(on==true&&del=='b13'&&b7==2){}
                          else if(on==true&&del=='b11'&&b6==2){}
                          
                          else{
                                       setState(() {
                          if(on==false){
                            on=true;
                            del='b1';
                            if(b1==0){
                              b1=2;
                              name="bk";
                              }
                              else 
                                if(b1==1){
                                b1=2;
                                name="bl";
                                } 
                                }
                                else{
                                  on=false;
                                  if(name=="bk"){
                                   
                                      b1=0;
                                      }
                                        else{
                                        
                                              b1=1;
                                        } 
                                        if(del=='b3'){
                                          b2=2;
                                        }else  if(del=='b11'){
                                          b6=2;
                                        }else  if(del=='b13'){
                                          b7=2;
                                        }
                                              
                                              }
                                              });
                          }
                         
                                              }, icon: Icon(Icons.bloodtype,size: 40,),color:b1==0? Colors.black:b1==1?Colors.blue:Colors.white, ),
                      ),
                    ],
                  ),
                ),
                Container(
                     width: 80,height: 60,
                decoration: BoxDecoration(
                    border: Border.all(color: Colors.black)
                     ,color:on==true&&del=='b2'? Colors.green:Colors.white
                  ),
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
                        child: IconButton(onPressed: (){
                          
                            if(on==true&&(b2!=2)){
                        
                          } else if(on==false&&(b2==2)){}
                          else if(on==true&&del=='b5'){}
                          else if(on==true&&del=='b9'){}
                          else if(on==true&&del=='b10'){}
                          else if(on==true&&del=='b11'){}
                          else if(on==true&&del=='b13'){}
                          else if(on==true&&del=='b15'){}
                          else if(on==true&&del=='b16'){}
                          else if(on==true&&del=='b17'){}
                          else if(on==true&&del=='b18'){}
                          else if(on==true&&del=='b19'){}
                          else if(on==true&&del=='b20'){}
                          else if(on==true&&del=='b21'){}
                          else if(on==true&&del=='b22'){}
                          else if(on==true&&del=='b23'){}
                          else if(on==true&&del=='b24'){}
                          else if(on==true&&del=='b25'){}
                          else if(on==true&&del=='b4'&&b3==2){}
                          else if(on==true&&del=='b14'&&b8==2){}
                          else if(on==true&&del=='b12'&&b7==2){}
                          else{
                          
                          setState(() {
                          if(on==false){
                            on=true;
                            del='b2';
                            if(b2==0){
                              b2=2;
                              name="bk";
                              }
                              else 
                                if(b2==1){
                                b2=2;
                                name="bl";
                                } 
                                }
                                else{
                                  on=false;
                                  if(name=="bk"){
                                   
                                      b2=0;
                                      }
                                        else{
                                        
                                              b2=1;
                                        }
                                          if(del=='b4'){
                                          b3=2;
                                       
                                        }else  if(del=='b12'){
                                          b7=2;
                                        } 
                                        else  if(del=='b14'){
                                          b8=2;
                                        } 
                                              
                                              }
                          
                          
                          });}}, icon: Icon(Icons.bloodtype,size: 40,),color:b2==0? Colors.black:b2==1?Colors.blue:Colors.white, ),
                      ),
                    ],
                  ),
                ),
                Container(
                     width: 80,height: 60,
                decoration: BoxDecoration(
                    border: Border.all(color: Colors.black)
                     ,color:on==true&&del=='b3'? Colors.green:Colors.white
                  ),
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
                        child: IconButton(onPressed: (){
                            if(on==true&&(b3!=2)){
                        
                          } else if(on==false&&(b3==2)){}
                          else if(on==true&&del=='b6'){}
                          else if(on==true&&del=='b10'){}
                          else if(on==true&&del=='b11'){}
                          else if(on==true&&del=='b12'){}
                          else if(on==true&&del=='b14'){}
                          else if(on==true&&del=='b15'){}
                          else if(on==true&&del=='b16'){}
                          else if(on==true&&del=='b17'){}
                          else if(on==true&&del=='b18'){}
                          else if(on==true&&del=='b19'){}
                          else if(on==true&&del=='b20'){}
                          else if(on==true&&del=='b21'){}
                          else if(on==true&&del=='b22'){}
                          else if(on==true&&del=='b23'){}
                          else if(on==true&&del=='b24'){}
                          else if(on==true&&del=='b25'){}
                          else if(on==true&&del=='b1'&&b2==2){}
                          else if(on==true&&del=='b5'&&b4==2){}
                          else if(on==true&&del=='b15'&&b9==2){}
                          else if(on==true&&del=='b13'&&b8==2){}
                          else if(on==true&&del=='b11'&&b7==2){}
                          else{
                          setState(() { if(on==false){
                            on=true;
                            del='b3';
                            if(b3==0){
                              b3=2;
                              name="bk";
                              }
                              else 
                                if(b3==1){
                                b3=2;
                                name="bl";
                                } 
                                }
                                else{
                                  on=false;
                                  if(name=="bk"){
                                   
                                      b3=0;
                                      }
                                        else{
                                        
                                              b3=1;
                                        } 
                                          if(del=='b5'){
                                          b4=2;
                                        }else  if(del=='b1'){
                                          b2=2;
                                        }else  if(del=='b15'){
                                          b9=2;
                                        } else if(del=='b11'){
                                          b7=2;
                                        }else if(del=='b13'){
                                          b8=2;
                                        }
                                              
                                              }});}}, icon: Icon(Icons.bloodtype,size: 40,),color:b3==0? Colors.black:b3==1?Colors.blue:Colors.white, ),
                      ),
                    ],
                  ),
                ),
                Container(
                     width: 80,height: 60,
                decoration: BoxDecoration(
                    border: Border.all(color: Colors.black)
                     ,color:on==true&&del=='b4'? Colors.green:Colors.white
                  ),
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
                        child: IconButton(onPressed: (){
                          
                            if(on==true&&(b4!=2)){
                        
                          } else if(on==false&&(b4==2)){}
                          else if(on==true&&del=='b1'){}
                          else if(on==true&&del=='b6'){}
                          else if(on==true&&del=='b7'){}
                          else if(on==true&&del=='b11'){}
                          else if(on==true&&del=='b12'){}
                          else if(on==true&&del=='b13'){}
                          else if(on==true&&del=='b15'){}
                          else if(on==true&&del=='b16'){}
                          else if(on==true&&del=='b17'){}
                          else if(on==true&&del=='b18'){}
                          else if(on==true&&del=='b19'){}
                          else if(on==true&&del=='b20'){}
                          else if(on==true&&del=='b21'){}
                          else if(on==true&&del=='b22'){}
                          else if(on==true&&del=='b23'){}
                          else if(on==true&&del=='b24'){}
                          else if(on==true&&del=='b25'){}
                          else if(on==true&&del=='b2'&&b3==2){}
                          else if(on==true&&del=='b12'&&b8==2){}
                          else if(on==true&&del=='b14'&&b9==2){}
                          else{
                          setState(() { if(on==false){
                            on=true;
                            del='b4';
                            if(b4==0){
                              b4=2;
                              name="bk";
                              }
                              else 
                                if(b4==1){
                                b4=2;
                                name="bl";
                                } 
                                }
                                else{
                                  on=false;
                                  if(name=="bk"){
                                   
                                      b4=0;
                                      }
                                        else{
                                        
                                              b4=1;
                                        } 
                                          if(del=='b2'){
                                          b3=2;
                                       
                                        }else  if(del=='b14'){
                                          b9=2;
                                        }else  if(del=='b12'){
                                          b8=2;
                                        } 
                                              
                                              }});}}, icon: Icon(Icons.bloodtype,size: 40,),color:b4==0? Colors.black:b4==1?Colors.blue:Colors.white, ),
                      ),
                    ],
                  ),
                ),
                Container(
                     width: 80,height: 60,
                decoration: BoxDecoration(
                    border: Border.all(color: Colors.black)
                     ,color:on==true&&del=='b5'? Colors.green:Colors.white
                  ),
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
                        child: IconButton(onPressed: (){
                            if(on==true&&(b5!=2)){
                      
                          } else if(on==false&&(b5==2)){}
                          else if(on==true&&del=='b1'){}
                          else if(on==true&&del=='b2'){}
                          else if(on==true&&del=='b6'){}
                          else if(on==true&&del=='b7'){}
                          else if(on==true&&del=='b8'){}
                          else if(on==true&&del=='b11'){}
                          else if(on==true&&del=='b12'){}
                          else if(on==true&&del=='b14'){}
                          else if(on==true&&del=='b16'){}
                          else if(on==true&&del=='b17'){}
                          else if(on==true&&del=='b18'){}
                          else if(on==true&&del=='b19'){}
                          else if(on==true&&del=='b20'){}
                          else if(on==true&&del=='b21'){}
                          else if(on==true&&del=='b22'){}
                          else if(on==true&&del=='b23'){}
                          else if(on==true&&del=='b24'){}
                          else if(on==true&&del=='b25'){}
                          else if(on==true&&del=='b3'&&b4==2){}
                          else if(on==true&&del=='b13'&&b9==2){}
                          else if(on==true&&del=='b15'&&b10==2){}
                          else{
                          setState(() { if(on==false){
                            on=true;
                            del='b5';
                            if(b5==0){
                              b5=2;
                              name="bk";
                              }
                              else 
                                if(b5==1){
                                b5=2;
                                name="bl";
                                } 
                                }
                                else{
                                  on=false;
                                  if(name=="bk"){
                                   
                                      b5=0;
                                      }
                                        else{
                                        
                                              b5=1;
                                        } 
                                      
                                        if(del=='b3'){
                                          b4=2;
                                        }else  if(del=='b13'){
                                          b9=2;
                                        }else  if(del=='b15'){
                                          b10=2;
                                        } 
                                              
                                              }});}}, icon: Icon(Icons.bloodtype,size: 40,),color:b5==0? Colors.black:b5==1?Colors.blue:Colors.white, ),
                      ),
                    ],
                  ),
                ),

            ],
          ),
           Row(

            children: [

                Container(
                     width: 80,height: 60,
                decoration: BoxDecoration(
                    border: Border.all(color: Colors.black)
                     ,color:on==true&&del=='b6'? Colors.green:Colors.white
                  ),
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
                        child: IconButton(onPressed: (){
                            if(on==true&&(b6!=2)){
                      
                          } else if(on==false&&(b6==2)){}
                          else if(on==true&&del=='b3'){}
                          else if(on==true&&del=='b4'){}
                          else if(on==true&&del=='b5'){}
                          else if(on==true&&del=='b9'){}
                          else if(on==true&&del=='b10'){}
                          else if(on==true&&del=='b13'){}
                          else if(on==true&&del=='b14'){}
                          else if(on==true&&del=='b15'){}
                          else if(on==true&&del=='b17'){}
                          else if(on==true&&del=='b19'){}
                          else if(on==true&&del=='b20'){}
                          else if(on==true&&del=='b21'){}
                          else if(on==true&&del=='b22'){}
                          else if(on==true&&del=='b23'){}
                          else if(on==true&&del=='b24'){}
                          else if(on==true&&del=='b25'){}
                          else if(on==true&&del=='b16'&&b11==2){}
                          else if(on==true&&del=='b18'&&b12==2){}
                          else if(on==true&&del=='b8'&&b7==2){}
                          

                          else{
                          setState(() { if(on==false){
                            on=true;
                            del='b6';
                            if(b6==0){
                              b6=2;
                              name="bk";
                              }
                              else 
                                if(b6==1){
                                b6=2;
                                name="bl";
                                } 
                                }
                                else{
                                  on=false;
                                  if(name=="bk"){
                                   
                                      b6=0;
                                      }
                                        else{
                                        
                                              b6=1;
                                        } 
                                          if(del=='b8'){
                                          b7=2;
                                      
                                        }else  if(del=='b16'){
                                          b11=2;
                                        }else  if(del=='b18'){
                                          b12=2;
                                        } 
                                              
                                              }});}}, icon: Icon(Icons.bloodtype,size: 40,),color:b6==0? Colors.black:b6==1?Colors.blue:Colors.white, ),
                      ),
                    ],
                  ),
                ),
                Container(
                     width: 80,height: 60,
                decoration: BoxDecoration(
                    border: Border.all(color: Colors.black)
                     ,color:on==true&&del=='b7'? Colors.green:Colors.white
                  ),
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
                        child: IconButton(onPressed: (){
                            if(on==true&&(b7!=2)){
                        
                          } else if(on==false&&(b7==2)){}
                          else if(on==true&&del=='b4'){}
                          else if(on==true&&del=='b5'){}
                          else if(on==true&&del=='b8'){}
                          else if(on==true&&del=='b10'){}
                          else if(on==true&&del=='b14'){}
                          else if(on==true&&del=='b15'){}
                          else if(on==true&&del=='b16'){}
                          else if(on==true&&del=='b18'){}
                          else if(on==true&&del=='b20'){}
                          else if(on==true&&del=='b21'){}
                          else if(on==true&&del=='b22'){}
                          else if(on==true&&del=='b23'){}
                          else if(on==true&&del=='b24'){}
                          else if(on==true&&del=='b25'){}
                          else if(on==true&&del=='b17'&&b12==2){}
                          else if(on==true&&del=='b19'&&b13==2){}
                          else if(on==true&&del=='b10'&&b8==2){}
                          else{
                          setState(() { if(on==false){
                            on=true;
                            del='b7';
                            if(b7==0){
                              b7=2;
                              name="bk";
                              }
                              else 
                                if(b7==1){
                                b7=2;
                                name="bl";
                                } 
                                }
                                else{
                                  on=false;
                                  if(name=="bk"){
                                   
                                      b7=0;
                                      }
                                        else{
                                        
                                              b7=1;
                                        } 
                                           if(del=='b9'){
                                          b8=2;
                                        }else  if(del=='b19'){
                                          b13=2;
                                        }else  if(del=='b17'){
                                          b12=2;
                                        } 
                                              
                                              }});}}, icon: Icon(Icons.bloodtype,size: 40,),color:b7==0? Colors.black:b7==1?Colors.blue:Colors.white, ),
                      ),
                    ],
                  ),
                ),
                Container(
                     width: 80,height: 60,
                decoration: BoxDecoration(
                    border: Border.all(color: Colors.black)
                     ,color:on==true&&del=='b8'? Colors.green:Colors.white
                  ),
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
                        child: IconButton(onPressed: (){
                            if(on==true&&(b8!=2)){
                      
                          } else if(on==false&&b8==2){}
                          else if(on==true&&del=='b1'){}
                          else if(on==true&&del=='b5'){}
                          else if(on==true&&del=='b11'){}
                          else if(on==true&&del=='b15'){}
                          else if(on==true&&del=='b16'){}
                          else if(on==true&&del=='b17'){}
                          else if(on==true&&del=='b19'){}
                          else if(on==true&&del=='b20'){}
                          else if(on==true&&del=='b21'){}
                          else if(on==true&&del=='b22'){}
                          else if(on==true&&del=='b23'){}
                          else if(on==true&&del=='b24'){}
                          else if(on==true&&del=='b25'){}
                          else if(on==true&&del=='b6'&&b7==2){}
                          else if(on==true&&del=='b16'&&b12==2){}
                          else if(on==true&&del=='b18'&&b13==2){}
                          else if(on==true&&del=='b20'&&b14==2){}
                          else if(on==true&&del=='b10'&&b9==2){}
                          else{
                          setState(() { if(on==false){
                            on=true;
                            del='b8';
                            if(b8==0){
                              b8=2;
                              name="bk";
                              }
                              else 
                                if(b8==1){
                                b8=2;
                                name="bl";
                                } 
                                }
                                else{
                                  on=false;
                                  if(name=="bk"){
                                   
                                      b8=0;
                                      }
                                        else{
                                        
                                              b8=1;
                                        } 
                                           if(del=='b10'){
                                          b9=2;
                                        }else  if(del=='b18'){
                                          b13=2;
                                        }else  if(del=='b20'){
                                          b14=2;
                                        } else  if(del=='b16'){
                                          b12=2;
                                        } 
                                         if(del=='b6'){
                                          b7=2;
                                        } 
                                              
                                              }});}}, icon: Icon(Icons.bloodtype,size: 40,),color:b8==0? Colors.black:b8==1?Colors.blue:Colors.white, ),
                      ),
                    ],
                  ),
                ),
                Container(
                     width: 80,height: 60,
                decoration: BoxDecoration(
                    border: Border.all(color: Colors.black)
                     ,color:on==true&&del=='b9'? Colors.green:Colors.white
                  ),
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
                        child: IconButton(onPressed: (){
                            if(on==true&&(b9!=2)){
                      
                          } else if(on==false&&(b9==2)){}
                          else if(on==true&&del=='b1'){}
                          else if(on==true&&del=='b2'){}
                          else if(on==true&&del=='b6'){}
                          else if(on==true&&del=='b11'){}
                          else if(on==true&&del=='b12'){}
                          else if(on==true&&del=='b16'){}
                          else if(on==true&&del=='b18'){}
                          else if(on==true&&del=='b20'){}
                          else if(on==true&&del=='b21'){}
                          else if(on==true&&del=='b22'){}
                          else if(on==true&&del=='b23'){}
                          else if(on==true&&del=='b24'){}
                          else if(on==true&&del=='b25'){}
                          else if(on==true&&del=='b7'&&b8==2){}
                          else if(on==true&&del=='b17'&&b13==2){}
                          else if(on==true&&del=='b19'&&b14==2){}
                          else{
                          setState(() { if(on==false){
                            on=true;
                            del='b9';
                            if(b9==0){
                              b9=2;
                              name="bk";
                              }
                              else 
                                if(b9==1){
                                b9=2;
                                name="bl";
                                } 
                                }
                                else{
                                  on=false;
                                  if(name=="bk"){
                                   
                                      b9=0;
                                      }
                                        else{
                                        
                                              b9=1;
                                        } 
                                             if(del=='b7'){
                                          b8=2;
                                        }else  if(del=='b19'){
                                          b14=2;
                                        }else  if(del=='b17'){
                                          b13=2;
                                        }     
                                              }});}}, icon: Icon(Icons.bloodtype,size: 40,),color:b9==0? Colors.black:b9==1?Colors.blue:Colors.white, ),
                      ),
                    ],
                  ),
                ),
                Container(
                     width: 80,height: 60,
                decoration: BoxDecoration(
                    border: Border.all(color: Colors.black)
                     ,color:on==true&&del=='b10'? Colors.green:Colors.white
                  ),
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
                        child: IconButton(onPressed: (){
                          
                            if(on==true&&(b10!=2)){
                      
                          } else if(on==false&&(b10==2)){}
                          else if(on==true&&del=='b1'){}
                          else if(on==true&&del=='b2'){}
                          else if(on==true&&del=='b3'){}
                          else if(on==true&&del=='b6'){}
                          else if(on==true&&del=='b7'){}
                          else if(on==true&&del=='b11'){}
                          else if(on==true&&del=='b12'){}
                          else if(on==true&&del=='b13'){}
                          else if(on==true&&del=='b16'){}
                          else if(on==true&&del=='b17'){}
                          else if(on==true&&del=='b19'){}
                          else if(on==true&&del=='b21'){}
                          else if(on==true&&del=='b22'){}
                          else if(on==true&&del=='b23'){}
                          else if(on==true&&del=='b24'){}
                          else if(on==true&&del=='b25'){}
                          else if(on==true&&del=='b8'&&b9==2){}
                          else if(on==true&&del=='b18'&&b14==2){}
                          else if(on==true&&del=='b20'&&b15==2){}
                          else{
                          setState(() { if(on==false){
                            on=true;
                            del='b10';
                            if(b10==0){
                              b10=2;
                              name="bk";
                              }
                              else 
                                if(b10==1){
                                b10=2;
                                name="bl";
                                } 
                                }
                                else{
                                  on=false;
                                  if(name=="bk"){
                                   
                                      b10=0;
                                      }
                                        else{
                                        
                                              b10=10;
                                        } 
                                           if(del=='b8'){
                                          b9=2;
                                        }else  if(del=='b20'){
                                          b15=2;
                                        }else  if(del=='b18'){
                                          b14=2;
                                        } 
                                              
                                              }});}}, icon: Icon(Icons.bloodtype,size: 40,),color:b10==0? Colors.black:b10==1?Colors.blue:Colors.white, ),
                      ),
                    ],
                  ),
                ),

            ],
          ),
           Row(

            children: [
                Container(
                     width: 80,height: 60,
                decoration: BoxDecoration(
                    border: Border.all(color: Colors.black)
                     ,color:on==true&&del=='b11'? Colors.green:Colors.white
                  ),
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
                        child: IconButton(onPressed: (){
                            if(on==true&&(b11!=2)){
                      
                          } else if(on==false&&(b11==2)){}
                          else if(on==true&&del=='b2'){}
                          else if(on==true&&del=='b3'){}
                          else if(on==true&&del=='b4'){}
                          else if(on==true&&del=='b5'){}
                          else if(on==true&&del=='b8'){}
                          else if(on==true&&del=='b9'){}
                          else if(on==true&&del=='b10'){}
                          else if(on==true&&del=='b14'){}
                          else if(on==true&&del=='b15'){}
                          else if(on==true&&del=='b18'){}
                          else if(on==true&&del=='b19'){}
                          else if(on==true&&del=='b20'){}
                          else if(on==true&&del=='b22'){}
                          else if(on==true&&del=='b24'){}
                          else if(on==true&&del=='b25'){}
                          else if(on==true&&del=='b1'&&b6==2){}
                          else if(on==true&&del=='b3'&&b7==2){}
                          else if(on==true&&del=='b13'&&b12==2){}
                          else if(on==true&&del=='b23'&&b17==2){}
                          else if(on==true&&del=='b21'&&b16==2){}
                          else{
                          setState(() { if(on==false){
                            on=true;
                            del='b11';
                            if(b11==0){
                              b11=2;
                              name="bk";
                              }
                              else 
                                if(b11==1){
                                b11=2;
                                name="bl";
                                } 
                                }
                                else{
                                  on=false;
                                  if(name=="bk"){
                                   
                                      b11=0;
                                      }
                                        else{
                                        
                                              b11=1;
                                        } 
                                           if(del=='b1'){
                                          b6=2;
                                        }else  if(del=='b3'){
                                          b7=2;
                                        }else  if(del=='b13'){
                                          b12=2;
                                        } 
                                        else  if(del=='b23'){
                                          b17=2;
                                        }else  if(del=='b21'){
                                          b16=2;
                                        } 
                                              
                                              }});}}, icon: Icon(Icons.bloodtype,size: 40,),color:b11==0? Colors.black:b11==1?Colors.blue:Colors.white, ),
                      ),
                    ],
                  ),
                ),
                Container(
                     width: 80,height: 60,
                decoration: BoxDecoration(
                    border: Border.all(color: Colors.black)
                     ,color:on==true&&del=='b12'? Colors.green:Colors.white
                  ),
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
                        child: IconButton(onPressed: (){
                          
                            if(on==true&&(b12!=2)){
                      
                          } else if(on==false&&(b12==2)){}
                          else if(on==true&&del=='b1'){}
                          else if(on==true&&del=='b3'){}
                          else if(on==true&&del=='b4'){}
                          else if(on==true&&del=='b5'){}
                          else if(on==true&&del=='b9'){}
                          else if(on==true&&del=='b10'){}
                          else if(on==true&&del=='b15'){}
                          else if(on==true&&del=='b19'){}
                          else if(on==true&&del=='b20'){}
                          else if(on==true&&del=='b21'){}
                          else if(on==true&&del=='b23'){}
                          else if(on==true&&del=='b25'){}
                          else if(on==true&&del=='b2'&&b7==2){}
                          else if(on==true&&del=='b4'&&b18==2){}
                          else if(on==true&&del=='b14'&&b13==2){}
                          else if(on==true&&del=='b24'&&b18==2){}
                          else if(on==true&&del=='b22'&&b17==2){}
                          else{
                          setState(() { if(on==false){
                            on=true;
                            del='b12';
                            if(b12==0){
                              b12=2;
                              name="bk";
                              }
                              else 
                                if(b12==1){
                                b12=2;
                                name="bl";
                                } 
                                }
                                else{
                                  on=false;
                                  if(name=="bk"){
                                   
                                      b12=0;
                                      }
                                        else{
                                        
                                              b12=1;
                                        } 
                                           if(del=='b2'){
                                          b7=2;
                                        }else  if(del=='b14'){
                                          b13=2;
                                        }else  if(del=='b22'){
                                          b17=2;
                                        } else  if(del=='b4'){
                                          b8=2;
                                        }  else  if(del=='b24'){
                                          b18=2;
                                        } 
                                              
                                              }});}}, icon: Icon(Icons.bloodtype,size: 40,),color:b12==0? Colors.black:b12==1?Colors.blue:Colors.white, ),
                      ),
                    ],
                  ),
                ),
                Container(
                     width: 80,height: 60,
                decoration: BoxDecoration(
                    border: Border.all(color: Colors.black)
                     ,color:on==true&&del=='b13'? Colors.green:Colors.white
                  ),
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
                        child: IconButton(onPressed: (){
                            if(on==true&&(b13!=2)){
                      
                          }
                          else if(on==false&&(b13==2)){}
                          else if(on==true&&del=='b2'){}
                          else if(on==true&&del=='b4'){}
                          else if(on==true&&del=='b6'){}
                          else if(on==true&&del=='b10'){}
                          else if(on==true&&del=='b16'){}
                          else if(on==true&&del=='b20'){}
                          else if(on==true&&del=='b22'){}
                          else if(on==true&&del=='b24'){}
                          else if(on==true&&del=='b1'&&b7==2){}
                          else if(on==true&&del=='b3'&&b8==2){}
                          else if(on==true&&del=='b5'&&b9==2){}
                          else if(on==true&&del=='b15'&&b14==2){}
                          else if(on==true&&del=='b25'&&b19==2){}
                          else if(on==true&&del=='b23'&&b18==2){}
                          else if(on==true&&del=='b21'&&b17==2){}
                          else if(on==true&&del=='b11'&&b12==2){}
                          else{
                          setState(() {
                          
                          
                           if(on==false){
                            on=true;
                            del='b13';
                            if(b13==0){
                              b13=2;
                              name="bk";
                              }
                              else 
                                if(b13==1){
                                b13=2;
                                name="bl";
                                } 
                                }
                                else{
                                  on=false;
                                  if(name=="bk"){
                                   
                                      b13=0;
                                      }
                                        else{
                                        
                                              b13=1;
                                        } 
                                           if(del=='b1'){
                                          b7=2;
                                        }else  if(del=='b3'){
                                          b8=2;
                                        }else  if(del=='b5'){
                                          b9=2;
                                        } 
                                        else  if(del=='b15'){
                                          b14=2;
                                        }else  if(del=='b25'){
                                          b19=2;
                                        } else  if(del=='b23'){
                                          b18=2;
                                        }else  if(del=='b21'){
                                          b17=2;
                                        } 
                                        else  if(del=='b11'){
                                          b12=2;
                                        }
                                              
                                              }});}}, icon: Icon(Icons.bloodtype,size: 40,),color:b13==0? Colors.black:b13==1?Colors.blue:Colors.white, ),
                      ),
                    ],
                  ),
                ),
                Container(
                     width: 80,height: 60,
                decoration: BoxDecoration(
                    border: Border.all(color: Colors.black)
                     ,color:on==true&&del=='b14'? Colors.green:Colors.white
                  ),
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
                        child: IconButton(onPressed: (){
                            if(on==true&&(b14!=2)){
                      
                          } else if(on==false&&(b14==2)){}
                          else if(on==true&&del=='b1'){}
                          else if(on==true&&del=='b3'){}
                          else if(on==true&&del=='b5'){}
                          else if(on==true&&del=='b6'){}
                          else if(on==true&&del=='b7'){}
                          else if(on==true&&del=='b11'){}
                          else if(on==true&&del=='b16'){}
                          else if(on==true&&del=='b17'){}
                          else if(on==true&&del=='b21'){}
                          else if(on==true&&del=='b23'){}
                          else if(on==true&&del=='b25'){}
                          else if(on==true&&del=='b12'&&b13==2){}
                          else if(on==true&&del=='b2'&&b8==2){}
                          else if(on==true&&del=='b4'&&b9==2){}
                          else if(on==true&&del=='b24'&&b19==2){}
                          else if(on==true&&del=='b22'&&b18==2){}
                          else{
                          setState(() { if(on==false){
                            on=true;
                            del='b14';
                            if(b14==0){
                              b14=2;
                              name="bk";
                              }
                              else 
                                if(b14==1){
                                b14=2;
                                name="bl";
                                } 
                                }
                                else{
                                  on=false;
                                  if(name=="bk"){
                                   
                                      b14=0;
                                      }
                                        else{
                                        
                                              b14=1;
                                        } 
                                          if(del=='b2'){
                                          b8=2;
                                        }  if(del=='b22'){
                                          b18=2;
                                        }
                                           if(del=='b4'){
                                          b9=2;
                                        }else  if(del=='b12'){
                                          b13=2;
                                        }else  if(del=='b24'){
                                          b19=2;
                                        } 
                                              
                                              }});}}, icon: Icon(Icons.bloodtype,size: 40,),color:b14==0? Colors.black:b14==1?Colors.blue:Colors.white, ),
                      ),
                    ],
                  ),
                ),
                Container(
                     width: 80,height: 60,
                decoration: BoxDecoration(
                    border: Border.all(color: Colors.black)
                     ,color:on==true&&del=='b15'? Colors.green:Colors.white
                  ),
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
                        child: IconButton(onPressed: (){
                            if(on==true&&(b15!=2)){
                      
                          } else if(on==false&&(b15==2)){}
                          else if(on==true&&del=='b1'){}
                          else if(on==true&&del=='b2'){}
                          else if(on==true&&del=='b4'){}
                          else if(on==true&&del=='b6'){}
                          else if(on==true&&del=='b7'){}
                          else if(on==true&&del=='b8'){}
                          else if(on==true&&del=='b11'){}
                          else if(on==true&&del=='b12'){}
                          else if(on==true&&del=='b16'){}
                          else if(on==true&&del=='b17'){}
                          else if(on==true&&del=='b18'){}
                          else if(on==true&&del=='b21'){}
                          else if(on==true&&del=='b22'){}
                          else if(on==true&&del=='b25'){}
                          else if(on==true&&del=='b13'&&b14==2){}
                          else if(on==true&&del=='b3'&&b9==2){}
                          else if(on==true&&del=='b5'&&b10==2){}
                          else if(on==true&&del=='b23'&&b19==2){}
                          else if(on==true&&del=='b25'&&b20==2){}
                          else{
                          setState(() { if(on==false){
                            on=true;
                            del='b15';
                            if(b15==0){
                              b15=2;
                              name="bk";
                              }
                              else 
                                if(b15==1){
                                b15=2;
                                name="bl";
                                } 
                                }
                                else{
                                  on=false;
                                  if(name=="bk"){
                                   
                                      b15=0;
                                      }
                                        else{
                                        
                                              b1=15;
                                        }
                                           if(del=='b3'){
                                          b9=2;
                                        }else  if(del=='b5'){
                                          b10=2;
                                        }else  if(del=='b25'){
                                          b20=2;
                                        }  else  if(del=='b23'){
                                          b19=2;
                                        }else  if(del=='b13'){
                                          b14=2;
                                        } 
                                              
                                              }});}}, icon: Icon(Icons.bloodtype,size: 40,),color:b15==0? Colors.black:b15==1?Colors.blue:Colors.white, ),
                      ),
                    ],
                  ),
                ),

            ],
          ),
           Row(

            children: [
                Container(
                     width: 80,height: 60,
                decoration: BoxDecoration(
                    border: Border.all(color: Colors.black),
                    color:on==true&&del=='b16'? Colors.green:Colors.white
                  ),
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
                        child: IconButton(onPressed: (){
                            if(on==true&&(b16!=2)){
                      
                          } else if(on==false&&(b16==2)){}
                          else if(on==true&&del=='b1'){}
                          else if(on==true&&del=='b2'){}
                          else if(on==true&&del=='b3'){}
                          else if(on==true&&del=='b4'){}
                          else if(on==true&&del=='b5'){}
                          else if(on==true&&del=='b7'){}
                          else if(on==true&&del=='b9'){}
                          else if(on==true&&del=='b10'){}
                          else if(on==true&&del=='b13'){}
                          else if(on==true&&del=='b14'){}
                          else if(on==true&&del=='b15'){}
                          else if(on==true&&del=='b19'){}
                          else if(on==true&&del=='b20'){}
                          else if(on==true&&del=='b23'){}
                          else if(on==true&&del=='b24'){}
                          else if(on==true&&del=='b25'){}
                          else if(on==true&&del=='b6'&&b11==2){}
                          else if(on==true&&del=='b8'&&b12==2){}
                          else if(on==true&&del=='b18'&&b17==2){}
                          else{
                          setState(() { if(on==false){
                            on=true;
                            del='b16';
                            if(b16==0){
                              b16=2;
                              name="bk";
                              }
                              else 
                                if(b16==1){
                                b16=2;
                                name="bl";
                                } 
                                }
                                else{
                                  on=false;
                                  if(name=="bk"){
                                   
                                      b16=0;
                                      }
                                        else{
                                        
                                              b16=1;
                                        } 
                                          if(del=='b6'){
                                          b11=2;
                                        }else  if(del=='b18'){
                                          b17=2;
                                        }else  if(del=='b8'){
                                          b12=2;
                                        } 
                                              
                                              }});}}, icon: Icon(Icons.bloodtype,size: 40,),color:b16==0? Colors.black:b16==1?Colors.blue:Colors.white, ),
                      ),
                    ],
                  ),
                ),
                Container(
                     width: 80,height: 60,
                decoration: BoxDecoration(
                    border: Border.all(color: Colors.black),
                    color:on==true&&del=='b17'? Colors.green:Colors.white
                  ),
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
                        child: IconButton(onPressed: (){
                            if(on==true&&(b17!=2)){
                      
                          } else if(on==false&&(b17==2)){}
                          else if(on==true&&del=='b1'){}
                          else if(on==true&&del=='b2'){}
                          else if(on==true&&del=='b3'){}
                          else if(on==true&&del=='b4'){}
                          else if(on==true&&del=='b5'){}
                          else if(on==true&&del=='b6'){}
                          else if(on==true&&del=='b8'){}
                          else if(on==true&&del=='b10'){}
                          else if(on==true&&del=='b14'){}
                          else if(on==true&&del=='b15'){}
                          else if(on==true&&del=='b20'){}
                          else if(on==true&&del=='b24'){}
                          else if(on==true&&del=='b25'){}
                          else if(on==true&&del=='b7'&&b12==2){}
                          else if(on==true&&del=='b9'&&b13==2){}
                          else if(on==true&&del=='b19'&&b18==2){}
                          else{
                          setState(() { if(on==false){
                            on=true;
                            del='b17';
                            if(b17==0){
                              b17=2;
                              name="bk";
                              }
                              else 
                                if(b17==1){
                                b17=2;
                                name="bl";
                                } 
                                }
                                else{
                                  on=false;
                                  if(name=="bk"){
                                   
                                      b17=0;
                                      }
                                        else{
                                        
                                              b17=1;
                                        } 
                                        if(del=='b7'){
                                          b12=2;
                                        }else  if(del=='b9'){
                                          b13=2;
                                        }else  if(del=='b19'){
                                          b18=2;
                                        }         
                                              }});}}, icon: Icon(Icons.bloodtype,size: 40,),color:b17==0? Colors.black:b17==1?Colors.blue:Colors.white, ),
                      ),
                    ],
                  ),
                ),
                Container(
                     width: 80,height: 60,
                decoration: BoxDecoration(
                    border: Border.all(color: Colors.black),
                    color:on==true&&del=='b18'? Colors.green:Colors.white
                  ),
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
                        child: IconButton(onPressed: (){
                            if(on==true&&(b18!=2)){
                      
                          } else if(on==false&&(b18==2)){}
                          else if(on==true&&del=='b1'){}
                          else if(on==true&&del=='b2'){}
                          else if(on==true&&del=='b3'){}
                          else if(on==true&&del=='b4'){}
                          else if(on==true&&del=='b5'){}
                          else if(on==true&&del=='b7'){}
                          else if(on==true&&del=='b9'){}
                          else if(on==true&&del=='b11'){}
                          else if(on==true&&del=='b15'){}
                          else if(on==true&&del=='b21'){}
                          else if(on==true&&del=='b25'){}
                          else if(on==true&&del=='b16'&&b17==2){}
                          else if(on==true&&del=='b6'&&b12==2){}
                          else if(on==true&&del=='b8'&&b13==2){}
                          else if(on==true&&del=='b10'&&b14==2){}
                          else if(on==true&&del=='b20'&&b19==2){}
                          else{
                          setState(() { if(on==false){
                            on=true;
                            del='b18';
                            if(b18==0){
                              b18=2;
                              name="bk";
                              }
                              else 
                                if(b18==1){
                                b18=2;
                                name="bl";
                                } 
                                }
                                else{
                                  on=false;
                                  if(name=="bk"){
                                   
                                      b18=0;
                                      }
                                        else{
                                        
                                              b18=1;
                                        } 
                                          if(del=='b16'){
                                          b17=2;
                                        }else  if(del=='b8'){
                                          b13=2;
                                        }else  if(del=='b20'){
                                          b19=2;
                                        } else  if(del=='b6'){
                                          b12=2;
                                        } else  if(del=='b10'){
                                          b14=2;
                                        } 
                                              
                                              }});}}, icon: Icon(Icons.bloodtype,size: 40,),color:b18==0? Colors.black:b18==1?Colors.blue:Colors.white, ),
                      ),
                    ],
                  ),
                ),
                Container(   width: 80,height: 60,
                decoration: BoxDecoration(
                    border: Border.all(color: Colors.black)
                    ,color:on==true&&del=='b19'? Colors.green:Colors.white
                  ),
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
                        child: IconButton(onPressed: (){
                            if(on==true&&(b19!=2)){
                      
                          } else if(on==false&&(b19==2)){}
                          else if(on==true&&del=='b1'){}
                          else if(on==true&&del=='b2'){}
                          else if(on==true&&del=='b3'){}
                          else if(on==true&&del=='b4'){}
                          else if(on==true&&del=='b5'){}
                          else if(on==true&&del=='b6'){}
                          else if(on==true&&del=='b8'){}
                          else if(on==true&&del=='b10'){}
                          else if(on==true&&del=='b11'){}
                          else if(on==true&&del=='b12'){}
                          else if(on==true&&del=='b16'){}
                          else if(on==true&&del=='b21'){}
                          else if(on==true&&del=='b22'){}
                          else if(on==true&&del=='b17'&&b18==2){}
                          else if(on==true&&del=='b7'&&b13==2){}
                          else if(on==true&&del=='b9'&&b14==2){}
                          
                          else{
                          setState(() { if(on==false){
                            on=true;
                            del='b19';
                            if(b19==0){
                              b19=2;
                              name="bk";
                              }
                              else 
                                if(b19==1){
                                b19=2;
                                name="bl";
                                } 
                                }
                                else{
                                  on=false;
                                  if(name=="bk"){
                                   
                                      b19=0;
                                      }
                                        else{
                                        
                                              b19=1;
                                        } 
                                          if(del=='b17'){
                                          b18=2;
                                        }else  if(del=='b7'){
                                          b13=2;
                                        }else  if(del=='b9'){
                                          b14=2;
                                        } 
                                              
                                              }});}}, icon: Icon(Icons.bloodtype,size: 40,),color:b19==0? Colors.black:b19==1?Colors.blue:Colors.white, ),
                      ),
                    ],
                  ),
                ),
                Container(   width: 80,height: 60,
                decoration: BoxDecoration(
                    border: Border.all(color: Colors.black)
                     ,color:on==true&&del=='b20'? Colors.green:Colors.white
                  ),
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
                        child: IconButton(onPressed: (){
                            if(on==true&&(b20!=2)){
                      
                          } else if(on==false&&(b20==2)){}
                          else if(on==true&&del=='b1'){}
                          else if(on==true&&del=='b2'){}
                          else if(on==true&&del=='b3'){}
                          else if(on==true&&del=='b4'){}
                          else if(on==true&&del=='b5'){}
                          else if(on==true&&del=='b6'){}
                          else if(on==true&&del=='b7'){}
                          else if(on==true&&del=='b9'){}
                          else if(on==true&&del=='b11'){}
                          else if(on==true&&del=='b12'){}
                          else if(on==true&&del=='b13'){}
                          else if(on==true&&del=='b16'){}
                          else if(on==true&&del=='b17'){}
                          else if(on==true&&del=='b21'){}
                          else if(on==true&&del=='b22'){}
                          else if(on==true&&del=='b23'){}
                          else if(on==true&&del=='b18'&&b19==2){}
                          else if(on==true&&del=='b8'&&b14==2){}
                          else if(on==true&&del=='b10'&&b15==2){}
                         
                          else{
                          setState(() { if(on==false){
                            on=true;
                            del='b20';
                            if(b20==0){
                              b20=2;
                              name="bk";
                              }
                              else 
                                if(b20==1){
                                b20=2;
                                name="bl";
                                } 
                                }
                                else{
                                  on=false;
                                  if(name=="bk"){
                                   
                                      b20=0;
                                      }
                                        else{
                                        
                                              b20=1;
                                        } 
                                          if(del=='b18'){
                                          b19=2;
                                        }else  if(del=='b10'){
                                          b15=2;
                                        }else  if(del=='b8'){
                                          b14=2;
                                        } 
                                              
                                              }});}}, icon: Icon(Icons.bloodtype,size: 40,),color:b20==0? Colors.black:b20==1?Colors.blue:Colors.white, ),
                      ),
                    ],
                  ),
                ),

            ],
          ),
           Row(

            children: [
                Container(   width: 80,height: 60,
                decoration: BoxDecoration(
                    border: Border.all(color: Colors.black)
                     ,color:on==true&&del=='b21'? Colors.green:Colors.white
                  ),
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
                        child: IconButton(onPressed: (){
                            if(on==true&&(b21!=2)){
                      
                          } else if(on==false&&(b21==2)){}
                          else if(on==true&&del=='b1'){}
                          else if(on==true&&del=='b2'){}
                          else if(on==true&&del=='b3'){}
                          else if(on==true&&del=='b4'){}
                          else if(on==true&&del=='b5'){}
                          else if(on==true&&del=='b6'){}
                          else if(on==true&&del=='b7'){}
                          else if(on==true&&del=='b8'){}
                          else if(on==true&&del=='b9'){}
                          else if(on==true&&del=='b10'){}
                          else if(on==true&&del=='b12'){}
                          else if(on==true&&del=='b14'){}
                          else if(on==true&&del=='b15'){}
                          else if(on==true&&del=='b18'){}
                          else if(on==true&&del=='b19'){}
                          else if(on==true&&del=='b20'){}
                          else if(on==true&&del=='b24'){}
                          else if(on==true&&del=='b25'){}
                          else if(on==true&&del=='b11'&&b16==2){}
                          else if(on==true&&del=='b13'&&b17==2){}
                          else if(on==true&&del=='b23'&&b22==2){}
                          else{
                          setState(() { if(on==false){
                            on=true;
                            del='b21';
                            if(b21==0){
                              b21=2;
                              name="bk";
                              }
                              else 
                                if(b21==1){
                                b21=2;
                                name="bl";
                                } 
                                }
                                else{
                                  on=false;
                                  if(name=="bk"){
                                   
                                      b21=0;
                                      }
                                        else{
                                        
                                              b21=1;
                                        } 
                                        if(del=='b11'){
                                          b16=2;
                                        }else  if(del=='b13'){
                                          b17=2;
                                        }else  if(del=='b23'){
                                          b22=2;
                                        }         
                                              }});}}, icon: Icon(Icons.bloodtype,size: 40,),color:b21==0? Colors.black:b21==1?Colors.blue:Colors.white, ),
                      ),
                    ],
                  ),
                ),
                Container(   width: 80,height: 60,
                decoration: BoxDecoration(
                    border: Border.all(color: Colors.black)
                     ,color:on==true&&del=='b22'? Colors.green:Colors.white
                  ),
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
                        child: IconButton(onPressed: (){
                            if(on==true&&(b22!=2)){
                      
                          } else if(on==false&&(b22==2)){}
                          else if(on==true&&del=='b1'){}
                          else if(on==true&&del=='b2'){}
                          else if(on==true&&del=='b3'){}
                          else if(on==true&&del=='b4'){}
                          else if(on==true&&del=='b5'){}
                          else if(on==true&&del=='b6'){}
                          else if(on==true&&del=='b7'){}
                          else if(on==true&&del=='b8'){}
                          else if(on==true&&del=='b9'){}
                          else if(on==true&&del=='b10'){}
                          else if(on==true&&del=='b11'){}
                          else if(on==true&&del=='b13'){}
                          else if(on==true&&del=='b15'){}
                          else if(on==true&&del=='b19'){}
                          else if(on==true&&del=='b20'){}
                          else if(on==true&&del=='b25'){}
                          else if(on==true&&del=='b12'&&b17==2){}
                          else if(on==true&&del=='b14'&&b18==2){}
                          else if(on==true&&del=='b24'&&b23==2){}
                          else{
                          setState(() { if(on==false){
                            on=true;
                            del='b22';
                            if(b22==0){
                              b22=2;
                              name="bk";
                              }
                              else 
                                if(b22==1){
                                b22=2;
                                name="bl";
                                } 
                                }
                                else{
                                  on=false;
                                  if(name=="bk"){
                                   
                                      b22=0;
                                      }
                                        else{
                                        
                                              b22=1;
                                        } 
                                        if(del=='b12'){
                                          b17=2;
                                        }else  if(del=='b24'){
                                          b23=2;
                                        }    else  if(del=='b14'){
                                          b18=2;
                                        }    
                                              }});}}, icon: Icon(Icons.bloodtype,size: 40,),color:b22==0? Colors.black:b22==1?Colors.blue:Colors.white, ),
                      ),
                    ],
                  ),
                ),
                Container(   width: 80,height: 60,
                decoration: BoxDecoration(
                    border: Border.all(color: Colors.black)
                     ,color:on==true&&del=='b23'? Colors.green:Colors.white
                  ),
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
                        child: IconButton(onPressed: (){
                            if(on==true&&(b23!=2)){
                      
                          } else if(on==false&&(b23==2)){}
                          else if(on==true&&del=='b1'){}
                          else if(on==true&&del=='b2'){}
                          else if(on==true&&del=='b3'){}
                          else if(on==true&&del=='b4'){}
                          else if(on==true&&del=='b5'){}
                          else if(on==true&&del=='b6'){}
                          else if(on==true&&del=='b7'){}
                          else if(on==true&&del=='b8'){}
                          else if(on==true&&del=='b9'){}
                          else if(on==true&&del=='b10'){}
                          else if(on==true&&del=='b12'){}
                          else if(on==true&&del=='b14'){}
                          else if(on==true&&del=='b16'){}
                          else if(on==true&&del=='b20'){}
                          else if(on==true&&del=='b21'&&b22==2){}
                          else if(on==true&&del=='b11'&&b17==2){}
                          else if(on==true&&del=='b13'&&b18==2){}
                          else if(on==true&&del=='b15'&&b19==2){}
                          else if(on==true&&del=='b25'&&b24==2){}
                          else{
                          setState(() { if(on==false){
                            on=true;
                            del='b23';
                            if(b23==0){
                              b23=2;
                              name="bk";
                              }
                              else 
                                if(b23==1){
                                b23=2;
                                name="bl";
                                } 
                                }
                                else{
                                  on=false;
                                  if(name=="bk"){
                                   
                                      b23=0;
                                      }
                                        else{
                                        
                                              b23=1;
                                        } 
                                        if(del=='b21'){
                                          b22=2;
                                        }else  if(del=='b13'){
                                          b18=2;
                                        }else  if(del=='b25'){
                                          b24=2;
                                        }  else  if(del=='b11'){
                                          b17=2;
                                        }  else  if(del=='b15'){
                                          b19=2;
                                        }       
                                              }});}}, icon: Icon(Icons.bloodtype,size: 40,),color:b23==0? Colors.black:b23==1?Colors.blue:Colors.white, ),
                      ),
                    ],
                  ),
                ),
                Container(   width: 80,height: 60,
                decoration: BoxDecoration(
                    border: Border.all(color: Colors.black)
                     ,color:on==true&&del=='b24'? Colors.green:Colors.white
                  ),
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
                        child: IconButton(onPressed: (){
                            if(on==true&&(b24!=2)){
                      
                          } else if(on==false&&(b24==2)){}
                          else if(on==true&&del=='b1'){}
                          else if(on==true&&del=='b2'){}
                          else if(on==true&&del=='b3'){}
                          else if(on==true&&del=='b4'){}
                          else if(on==true&&del=='b5'){}
                          else if(on==true&&del=='b6'){}
                          else if(on==true&&del=='b7'){}
                          else if(on==true&&del=='b8'){}
                          else if(on==true&&del=='b9'){}
                          else if(on==true&&del=='b10'){}
                          else if(on==true&&del=='b11'){}
                          else if(on==true&&del=='b13'){}
                          else if(on==true&&del=='b15'){}
                          else if(on==true&&del=='b16'){}
                          else if(on==true&&del=='b17'){}
                          else if(on==true&&del=='b21'){}
                          else if(on==true&&del=='b22'&&b23==2){}
                          else if(on==true&&del=='b12'&&b18==2){}
                          else if(on==true&&del=='b14'&&b19==2){}
                          else{
                          setState(() { if(on==false){
                            on=true;
                            del='b24';
                            if(b24==0){
                              b24=2;
                              name="bk";
                              }
                              else 
                                if(b24==1){
                                b24=2;
                                name="bl";
                                } 
                                }
                                else{
                                  on=false;
                                  if(name=="bk"){
                                   
                                      b24=0;
                                      }
                                        else{
                                        
                                              b24=1;
                                        } 
                                          if(del=='b22'){
                                          b23=2;
                                        }else  if(del=='b14'){
                                          b19=2;
                                        }else  if(del=='b12'){
                                          b18=2;
                                        } 
                                              
                                              }});}}, icon: Icon(Icons.bloodtype,size: 40,),color:b24==0? Colors.black:b24==1?Colors.blue:Colors.white, ),
                      ),
                    ],
                  ),
                ),
                Container(   width: 80,height: 60,
                decoration: BoxDecoration(
                    border: Border.all(color: Colors.black)
                     ,color:on==true&&del=='b25'? Colors.green:Colors.white
                  ),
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
                        child: IconButton(onPressed: (){
                            if(on==true&&(b25!=2)){
                      
                          } else if(on==false&&(b25==2)){}
                          else if(on==true&&del=='b1'){}
                          else if(on==true&&del=='b2'){}
                          else if(on==true&&del=='b3'){}
                          else if(on==true&&del=='b4'){}
                          else if(on==true&&del=='b5'){}
                          else if(on==true&&del=='b6'){}
                          else if(on==true&&del=='b7'){}
                          else if(on==true&&del=='b8'){}
                          else if(on==true&&del=='b9'){}
                          else if(on==true&&del=='b10'){}
                          else if(on==true&&del=='b11'){}
                          else if(on==true&&del=='b12'){}
                          else if(on==true&&del=='b14'){}
                          else if(on==true&&del=='b16'){}
                          else if(on==true&&del=='b17'){}
                          else if(on==true&&del=='b18'){}
                          else if(on==true&&del=='b21'){}
                          else if(on==true&&del=='b22'){}
                          else if(on==true&&del=='b23'&&b24==2){}
                          else if(on==true&&del=='b13'&&b19==2){}
                          else if(on==true&&del=='b15'&&b20==2){}
                      
                          else{
                          setState(() {
                          
                          
                                     if(on==false){
                            on=true;
                            del='b25';
                            if(b25==0){
                              b25=2;
                              name="bk";
                              }
                              else 
                                if(b25==1){
                                b25=2;
                                name="bl";
                                } 
                                }
                                else{
                                  on=false;
                                  if(name=="bk"){
                                   
                                      b25=0;
                                      }
                                        else{
                                        
                                              b1=25;
                                        } 
                                          if(del=='b23'){
                                          b24=2;
                                        }else  if(del=='b13'){
                                          b19=2;
                                        }else  if(del=='b15'){
                                          b20=2;
                                        } 
                                              
                                              }
                          
                          });}}, icon: Icon(Icons.bloodtype,size: 40,),color:b25==0? Colors.black:b25==1?Colors.blue:Colors.white, ),
                      ),
                    ],
                  ),
                ),

            ],
          ),
       
          ],
         ),
       ),
     ),
        
      ),
      
    );
  }
}
class LinePainter extends CustomPainter {
  @override
  void paint(Canvas canvas, Size size) {
    final paint = Paint()
      ..color = Colors.grey
      ..style = PaintingStyle.stroke
      ..strokeWidth = 1.0;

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