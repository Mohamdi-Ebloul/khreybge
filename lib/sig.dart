import 'package:flutter/material.dart';

import 'LinePainter.dart';


class MyHomePage2 extends StatefulWidget {
  const MyHomePage2({super.key});

 

  @override
  State<MyHomePage2> createState() => _MyHomePage2State();
}

class _MyHomePage2State extends State<MyHomePage2> {

int b1=0;int b2=0;int b3=0;int b4=0;int b5=0;
int b6=0;int b7=0;int b8=0;int b9=0;int b10=0;
int b11=0;int b12=0;int b13=0;int b14=0;int b15=0;
int b16=0;int b17=0;int b18=0;int b19=0;int b20=0;
int b21=0;int b22=0;int b23=0;int b24=0;int b25=0;
int b26=0;int b27=0;int b28=0;int b29=0;int b30=0;
int b31=0;int b32=0;int b33=0;int b34=0;int b35=0;
int b36=0;int b37=0;int b38=0;int b39=0;int b40=0;
int b41=2;int b42=1;int b43=1;int b44=1;int b45=1;
int b46=1;int b47=1;int b48=1;int b49=1;int b50=1;
int b51=1;int b52=1;int b53=1;int b54=1;int b55=1;
int b56=1;int b57=1;int b58=1;int b59=1;int b60=1;
int b61=1;int b62=1;int b63=1;int b64=1;int b65=1;
int b66=1;int b67=1;int b68=1;int b69=1;int b70=1;
int b71=1;int b72=1;int b73=1;int b74=1;int b75=1;
int b76=1;int b77=1;int b78=1;int b79=1;int b80=1;


int c1=0;int c2=0;int c3=0;int c4=0;int c5=0;
int c6=0;int c7=0;int c8=0;int c9=0;int c10=0;
int c11=0;int c12=0;int c13=0;int c14=0;int c15=0;
int c16=0;int c17=0;int c18=0;int c19=0;int c20=0;
int c21=0;int c22=0;int c23=0;int c24=0;int c25=0;
int c26=0;int c27=0;int c28=0;int c29=0;int c30=0;
int c31=0;int c32=0;int c33=0;int c34=0;int c35=0;
int c36=0;int c37=0;int c38=0;int c39=0;int c40=0;
int c41=0;int c42=0;int c43=0;int c44=0;int c45=0;
int c46=0;int c47=0;int c48=0;int c49=0;int c50=0;
int c51=0;int c52=0;int c53=0;int c54=0;int c55=0;
int c56=0;int c57=0;int c58=0;int c59=0;int c60=0;
int c61=0;int c62=0;int c63=0;int c64=0;int c65=0;
int c66=0;int c67=0;int c68=0;int c69=0;int c70=0;
int c71=0;int c72=0;int c73=0;int c74=0;int c75=0;
int c76=0;int c77=0;int c78=0;int c79=0;int c80=0;

bool on=false;
late String name;
late String del;
 late String am;


  @override
  Widget build(BuildContext context) {

    return Scaffold(
    backgroundColor: Colors.white,
      body: Center(
     
     child: Container(
         width: double.infinity,
  height: double.infinity,
        decoration: BoxDecoration(
           image: DecorationImage(
      image: AssetImage('assets/back.png'),
      
      fit: BoxFit.cover,
    ), 
             borderRadius: BorderRadius.circular(50), //border corner radius
             boxShadow:[ 
               BoxShadow(
                  color: Colors.grey.withOpacity(0.5), //color of shadow
                  spreadRadius: 15, //spread radius
                  blurRadius: 17, // blur radius
                  offset: Offset(0, 2), )
              ],
              
          ),
      
       child: Column(
        mainAxisAlignment: MainAxisAlignment.center,
        children: [
            Row(children: [
            Container(  
            padding: EdgeInsets.only(bottom: 30,top:30),
              child: CircleAvatar(
                child: Icon(Icons.person,size:50),
                backgroundColor: Colors.grey,
                  radius: 40,
              ),
            ),
            Icon(Icons.circle_sharp,size:40)
            ],),

            Row(
                    
          children: [
            
              Container(
                
                width: 45,height: 35,
              decoration: BoxDecoration(
               
                ),
                child: Stack(
                  children: [
               
                  Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter4(line1Length: 0, line2Length: 110, lineColor: Colors.grey),
      ),
                  ),
                    Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter11(line1Length: 100, line2Length: 100, lineColor: Colors.grey),
      ),
                  ),
 
                  
                    Positioned(
                      top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                      child: IconButton(
                        onPressed: (){
                             
                        if(on==true&&(b1!=2)){
                                    
                        } else if(on==false&&(b1==2)){}
                        else if(on==true&&del=='b3'&&name=="bk"&&b2==0){}
                        else if(on==true&&del=='b3'&&name=="bl"&&b2==1){}
                        else if(on==true&&del=='b4'&&name=="bk"&&b2==0){}
                        else if(on==true&&del=='b4'&&name=="bl"&&b2==1){}
                        else if(on==true&&del=='b4'&&name=="bk"&&b3==0){}
                        else if(on==true&&del=='b4'&&name=="bl"&&b3==1){}
                        else if(on==true&&del=='b5'&&name=="bk"&&b2==0){}
                        else if(on==true&&del=='b5'&&name=="bl"&&b2==1){}
                        else if(on==true&&del=='b5'&&name=="bk"&&b3==0){}
                        else if(on==true&&del=='b5'&&name=="bl"&&b3==1){}
                        else if(on==true&&del=='b5'&&name=="bk"&&b4==0){}
                        else if(on==true&&del=='b5'&&name=="bl"&&b4==1){}
                        else if(on==true&&del=='b11'&&name=="bk"&&b6==0){}
                        else if(on==true&&del=='b11'&&name=="bl"&&b6==1){}
                        else if(on==true&&del=='b16'&&name=="bk"&&b6==0){}
                        else if(on==true&&del=='b16'&&name=="bl"&&b6==1){}
                        else if(on==true&&del=='b16'&&name=="bk"&&b11==0){}
                        else if(on==true&&del=='b16'&&name=="bl"&&b11==1){}
                        else if(on==true&&del=='b21'&&name=="bk"&&b6==0){}
                        else if(on==true&&del=='b21'&&name=="bl"&&b6==1){}
                        else if(on==true&&del=='b21'&&name=="bk"&&b11==0){}
                        else if(on==true&&del=='b21'&&name=="bl"&&b11==1){}
                        else if(on==true&&del=='b21'&&name=="bk"&&b16==0){}
                        else if(on==true&&del=='b21'&&name=="bl"&&b16==1){}
                        else if(on==true&&del=='b13'&&name=="bk"&&b7==0){}
                        else if(on==true&&del=='b13'&&name=="bl"&&b7==1){}
                        else if(on==true&&del=='b19'&&name=="bk"&&b7==0){}
                        else if(on==true&&del=='b19'&&name=="bl"&&b7==1){}
                        else if(on==true&&del=='b19'&&name=="bk"&&b13==0){}
                        else if(on==true&&del=='b19'&&name=="bl"&&b13==1){}
                        else if(on==true&&del=='b25'&&name=="bk"&&b7==0){}
                        else if(on==true&&del=='b25'&&name=="bl"&&b7==1){}
                        else if(on==true&&del=='b25'&&name=="bk"&&b13==0){}
                        else if(on==true&&del=='b25'&&name=="bl"&&b13==1){}
                        else if(on==true&&del=='b25'&&name=="bk"&&b19==0){}
                        else if(on==true&&del=='b25'&&name=="bl"&&b19==1){}
                        


                        else if(on==true&&del=='b4'&&c4==0){}
                        else if(on==true&&del=='b4'&&b2!=2&&b3!=2){}
                        else if(on==true&&del=='b5'&&c5==0){}
                        else if(on==true&&del=='b5'&&b2!=2&&b3!=2){}
                        else if(on==true&&del=='b5'&&b2!=2&&b4!=2){}
                        else if(on==true&&del=='b5'&&b3!=2&&b4!=2){}
                        else if(on==true&&del=='b8'){}
                        else if(on==true&&del=='b9'){}
                        else if(on==true&&del=='b10'){}
                        else if(on==true&&del=='b12'){}
                        else if(on==true&&del=='b14'){}
                        else if(on==true&&del=='b15'){}
                        // else if(on==true&&del=='b16'&&c16==0){}                          else if(on==true&&del=='b5'&&b2==2&&b4==2){}
                        else if(on==true&&del=='b16'&&b6!=2&&b11!=2){}
                        else if(on==true&&del=='b17'){}
                        else if(on==true&&del=='b18'){}
                        else if(on==true&&del=='b19'&&c19==0){}
                        else if(on==true&&del=='b19'&&b13!=2&&b7!=2){}
                        else if(on==true&&del=='b20'){}
                        else if(on==true&&del=='b21'&&c21==0){}
                        else if(on==true&&del=='b21'&&b16!=2&&b11!=2){}
                        else if(on==true&&del=='b21'&&b16!=2&&b6!=2){}
                        else if(on==true&&del=='b21'&&b11!=2&&b6!=2){}
                        else if(on==true&&del=='b22'){}
                        else if(on==true&&del=='b23'){}
                        else if(on==true&&del=='b24'){}
                        else if(on==true&&del=='b25'&&c25==0){}
                        else if(on==true&&del=='b25'&&b13!=2&&b7!=2){}
                        else if(on==true&&del=='b25'&&b13!=2&&b19!=2){}
                        else if(on==true&&del=='b25'&&b7!=2&&b19!=2){}
                        else if(on==true&&del=='b3'&&b2==2&&c3==0){}
                        else if(on==true&&del=='b13'&&b7==2&&c13==0){}
                        else if(on==true&&del=='b11'&&b6==2&&c11==0){}
                        
                        else{
                                     setState(() {
                        if(on==false){
                          on=true;
                          del='b1';
                          am='c1';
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
                                        c1=1;
                                      
                                            b1=1;
                                      } 
                                      if(del=='b3'){
                                        b2=2;
                                      }else  if(del=='b4'){
                                        b2=2;b3=2;
                                      }else  if(del=='b5'){
                                        b2=2;b3=2;b4=2;
                                      }else  if(del=='b11'){
                                        b6=2;
                                      }else  if(del=='b16'){
                                        b6=2;b11=2;
                                      }else  if(del=='b21'){
                                        b6=2;b16=2;b11=2;
                                      }else  if(del=='b13'){
                                        b7=2;
                                      }else  if(del=='b19'){
                                        b6=2;b13=2;
                                      }else  if(del=='b25'){
                                        b6=2;b13=2;b19=2;
                                      }

                                   if(am=='c1'&&c1==1){
                                        c1=1;
                                      }else if(am=='c2'&&c2==1){
                                        c1=1;
                                      }else if(am=='c3'&&c3==1){
                                        c1=1;
                                      }else if(am=='c4'&&c4==1){
                                        c1=1;
                                      }else if(am=='c5'&&c5==1){
                                        c1=1;
                                      }
                                      else if(am=='c6'&&c6==1){
                                        c1=1;
                                      }else if(am=='c7'&&c7==1){
                                        c1=1;
                                      }else if(am=='c8'&&c8==1){
                                        c1=1;
                                      }else if(am=='c9'&&c9==1){
                                        c1=1;
                                      }else if(am=='c10'&&c10==1){
                                        c1=1;
                                      }else if(am=='c11'&&c11==1){
                                        c1=1;
                                      }else if(am=='c12'&&c12==1){
                                        c1=1;
                                      }else if(am=='c13'&&c13==1){
                                        c1=1;
                                      }else if(am=='c14'&&c14==1){
                                        c1=1;
                                      }else if(am=='c15'&&c15==1){
                                        c1=1;
                                      }else if(am=='c16'&&c16==1){
                                        c1=1;
                                      }
                                      else if(am=='c17'&&c17==1){
                                        c1=1;
                                      }else if(am=='c18'&&c18==1){
                                        c1=1;
                                      }else if(am=='c19'&&c19==1){
                                        c1=1;
                                      }else if(am=='c20'&&c20==1){
                                        c1=1;
                                      }else if(am=='c21'&&c21==1){
                                        c1=1;
                                      }else if(am=='c22'&&c22==1){
                                        c1=1;
                                      }else if(am=='c23'&&c23==1){
                                        c1=1;
                                      }else if(am=='c24'&&c24==1){
                                        c1=1;
                                      }else if(am=='c25'&&c25==1){
                                        c1=1;
                                      }else if(name=='bl'){
                                        c1=1;
                                      }else{c1=0;}
}
                                       
                                      
                                            
                                            
                                            });
                        }
                       
                                            }, icon:c1==0? Icon(Icons.circle_sharp,size: 20,):Icon(Icons.expand_circle_down_sharp,size: 20,),color:on==true&&del=='b1'?Colors.red:b1==0? Colors.black:b1==1?Colors.white:Colors.transparent, ),
                    ),
                  ],
                ),
              ),         
              Container(
                   width: 45,height: 35,
              decoration: BoxDecoration(

                ),
                child: Stack(
                  children: [
               
     Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter3(line1Length: 100, line2Length: 100, lineColor: Colors.grey),
      ),),
       
         Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter8(line1Length: 70, line2Length: 100, lineColor: Colors.grey),
      ),),

    

                    Positioned(
                      top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                      child: IconButton(onPressed: (){
                        
                          if(on==true&&(b2!=2)){
                      
                        } else if(on==false&&(b2==2)){}


                        
                        
                        else if(on==true&&del=='b4'&&name=="bk"&&b3==0){}
                        else if(on==true&&del=='b4'&&name=="bl"&&b3==1){}
                        
                        else if(on==true&&del=='b5'&&name=="bk"&&b3==0){}
                        else if(on==true&&del=='b5'&&name=="bl"&&b3==1){}
                        else if(on==true&&del=='b5'&&name=="bk"&&b4==0){}
                        else if(on==true&&del=='b5'&&name=="bl"&&b4==1){}
                        else if(on==true&&del=='b12'&&name=="bk"&&b7==0){}
                        else if(on==true&&del=='b12'&&name=="bl"&&b7==1){}
                        else if(on==true&&del=='b17'&&name=="bk"&&b7==0){}
                        else if(on==true&&del=='b17'&&name=="bl"&&b7==1){}
                        else if(on==true&&del=='b17'&&name=="bk"&&b12==0){}
                        else if(on==true&&del=='b17'&&name=="bl"&&b12==1){}
                        else if(on==true&&del=='b22'&&name=="bk"&&b7==0){}
                        else if(on==true&&del=='b22'&&name=="bl"&&b7==1){}
                        else if(on==true&&del=='b22'&&name=="bk"&&b12==0){}
                        else if(on==true&&del=='b22'&&name=="bl"&&b12==1){}
                        else if(on==true&&del=='b22'&&name=="bk"&&b17==0){}
                        else if(on==true&&del=='b22'&&name=="bl"&&b17==1){}
                        else if(on==true&&del=='b14'&&name=="bk"&&b8==0){}
                        else if(on==true&&del=='b14'&&name=="bl"&&b8==1){}
                        else if(on==true&&del=='b20'&&name=="bk"&&b8==0){}
                        else if(on==true&&del=='b20'&&name=="bl"&&b8==1){}
                        else if(on==true&&del=='b20'&&name=="bk"&&b14==0){}
                        else if(on==true&&del=='b20'&&name=="bl"&&b14==1){}
                     
                        


                        else if(on==true&&del=='b5'&&c5==0){}
                        else if(on==true&&del=='b5'&&b4!=2&&b3!=2){}
                        else if(on==true&&del=='b6'){}
                        else if(on==true&&del=='b8'){}
                        else if(on==true&&del=='b14'){}
                        else if(on==true&&del=='b9'){}
                        else if(on==true&&del=='b10'){}
                        else if(on==true&&del=='b11'){}
                        else if(on==true&&del=='b13'){}
                        else if(on==true&&del=='b15'){}
                        else if(on==true&&del=='b16'){}
                        else if(on==true&&del=='b17'&&c17==0){}
                        else if(on==true&&del=='b17'&&b7!=2&&b12!=2){}
                        else if(on==true&&del=='b18'){}
                        else if(on==true&&del=='b19'){}
                        else if(on==true&&del=='b20'){}
                        else if(on==true&&del=='b21'){}
                        else if(on==true&&del=='b22'&&c22==0){}
                        else if(on==true&&del=='b22'&&b17!=2&&b12!=2){}
                        else if(on==true&&del=='b22'&&b17!=2&&b7!=2){}
                        else if(on==true&&del=='b22'&&b12!=2&&b7!=2){}
                        else if(on==true&&del=='b23'){}
                        else if(on==true&&del=='b24'){}
                        else if(on==true&&del=='b25'){}
                        else if(on==true&&del=='b4'&&b3==2&&c4==0){}
                        else if(on==true&&del=='b12'&&b7==2&&c12==0){}
                        else{
                        
                        setState(() {
                        if(on==false){
                          on=true;
                          del='b2';
                          am='c2';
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
                                      c2=1;
                                            b2=1;
                                      }
                                        if(del=='b4'){
                                        b3=2;
                                     
                                      }else  if(del=='b5'){
                                        b3=2;b4=2;
                                      } 
                                      else  if(del=='b12'){
                                        b7=2;
                                      } else  if(del=='b17'){
                                        b7=2;b12=2;
                                      } else  if(del=='b22'){
                                        b7=2;b12=2;b17=2;
                                      } 
                                      else  if(del=='b14'){
                                        b8=2;
                                      } else  if(del=='b20'){
                                        b14=2;b8=2;
                                      } 

        

                                       
                                           if(am=='c1'&&c1==1){
                                        c2=1;
                                      }else if(am=='c2'&&c2==1){
                                        c2=1;
                                      }else if(am=='c3'&&c3==1){
                                        c2=1;
                                      }else if(am=='c4'&&c4==1){
                                        c2=1;
                                      }else if(am=='c5'&&c5==1){
                                        c2=1;
                                      }
                                      else if(am=='c6'&&c6==1){
                                        c2=1;
                                      }else if(am=='c7'&&c7==1){
                                        c2=1;
                                      }else if(am=='c8'&&c8==1){
                                        c2=1;
                                      }else if(am=='c9'&&c9==1){
                                        c2=1;
                                      }else if(am=='c10'&&c10==1){
                                        c2=1;
                                      }else if(am=='c11'&&c11==1){
                                        c2=1;
                                      }else if(am=='c12'&&c12==1){
                                        c2=1;
                                      }else if(am=='c13'&&c13==1){
                                        c2=1;
                                      }else if(am=='c14'&&c14==1){
                                        c2=1;
                                      }else if(am=='c15'&&c15==1){
                                        c2=1;
                                      }else if(am=='c16'&&c16==1){
                                        c2=1;
                                      }
                                      else if(am=='c17'&&c17==1){
                                        c2=1;
                                      }else if(am=='c18'&&c18==1){
                                        c2=1;
                                      }else if(am=='c19'&&c19==1){
                                        c2=1;
                                      }else if(am=='c20'&&c20==1){
                                        c2=1;
                                      }else if(am=='c21'&&c21==1){
                                        c2=1;
                                      }else if(am=='c22'&&c22==1){
                                        c2=1;
                                      }else if(am=='c23'&&c23==1){
                                        c2=1;
                                      }else if(am=='c24'&&c24==1){
                                        c2=1;
                                      }else if(am=='c25'&&c25==1){
                                        c2=1;
                                      }else if(name=='bl'){
                                        c2=1;
                                      }else{c2=0;}
                                            
                                            }
                        
                        
                        });}}, icon:c2==0? Icon(Icons.circle_sharp,size: 20,):Icon(Icons.expand_circle_down_sharp,size: 20,),color:on==true&&del=='b2'?Colors.red:b2==0? Colors.black:b2==1?Colors.white:Colors.transparent, ),
                    ),
                  ],
                ),
              ),
              Container(
                   width: 45,height: 35,
              decoration: BoxDecoration(

                ),
                child: Stack(
                  children: [
               
     Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter3(line1Length: 100, line2Length: 100, lineColor: Colors.grey),
      ),),
       Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter4(line1Length: 100, line2Length: 100, lineColor: Colors.grey),
      ),),
         Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter6(line1Length: 100, line2Length: 80, lineColor: Colors.grey),
      ),),
       
         Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter8(line1Length: 70, line2Length: 100, lineColor: Colors.grey),
      ),),

    

                    Positioned(
                      top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                      child: IconButton(onPressed: (){
                        
                          if(on==true&&(b3!=2)){
                      
                        } else if(on==false&&(b3==2)){}


                        
                        
                        else if(on==true&&del=='b4'&&name=="bk"&&b3==0){}
                        else if(on==true&&del=='b4'&&name=="bl"&&b3==1){}
                        
                        else if(on==true&&del=='b5'&&name=="bk"&&b3==0){}
                        else if(on==true&&del=='b5'&&name=="bl"&&b3==1){}
                        else if(on==true&&del=='b5'&&name=="bk"&&b4==0){}
                        else if(on==true&&del=='b5'&&name=="bl"&&b4==1){}
                        else if(on==true&&del=='b12'&&name=="bk"&&b7==0){}
                        else if(on==true&&del=='b12'&&name=="bl"&&b7==1){}
                        else if(on==true&&del=='b17'&&name=="bk"&&b7==0){}
                        else if(on==true&&del=='b17'&&name=="bl"&&b7==1){}
                        else if(on==true&&del=='b17'&&name=="bk"&&b12==0){}
                        else if(on==true&&del=='b17'&&name=="bl"&&b12==1){}
                        else if(on==true&&del=='b22'&&name=="bk"&&b7==0){}
                        else if(on==true&&del=='b22'&&name=="bl"&&b7==1){}
                        else if(on==true&&del=='b22'&&name=="bk"&&b12==0){}
                        else if(on==true&&del=='b22'&&name=="bl"&&b12==1){}
                        else if(on==true&&del=='b22'&&name=="bk"&&b17==0){}
                        else if(on==true&&del=='b22'&&name=="bl"&&b17==1){}
                        else if(on==true&&del=='b14'&&name=="bk"&&b8==0){}
                        else if(on==true&&del=='b14'&&name=="bl"&&b8==1){}
                        else if(on==true&&del=='b20'&&name=="bk"&&b8==0){}
                        else if(on==true&&del=='b20'&&name=="bl"&&b8==1){}
                        else if(on==true&&del=='b20'&&name=="bk"&&b14==0){}
                        else if(on==true&&del=='b20'&&name=="bl"&&b14==1){}
                     
                        


                        else if(on==true&&del=='b5'&&c5==0){}
                        else if(on==true&&del=='b5'&&b4!=2&&b3!=2){}
                        else if(on==true&&del=='b6'){}
                        else if(on==true&&del=='b8'){}
                        else if(on==true&&del=='b14'){}
                        else if(on==true&&del=='b9'){}
                        else if(on==true&&del=='b10'){}
                        else if(on==true&&del=='b11'){}
                        else if(on==true&&del=='b13'){}
                        else if(on==true&&del=='b15'){}
                        else if(on==true&&del=='b16'){}
                        else if(on==true&&del=='b17'&&c17==0){}
                        else if(on==true&&del=='b17'&&b7!=2&&b12!=2){}
                        else if(on==true&&del=='b18'){}
                        else if(on==true&&del=='b19'){}
                        else if(on==true&&del=='b20'){}
                        else if(on==true&&del=='b21'){}
                        else if(on==true&&del=='b22'&&c22==0){}
                        else if(on==true&&del=='b22'&&b17!=2&&b12!=2){}
                        else if(on==true&&del=='b22'&&b17!=2&&b7!=2){}
                        else if(on==true&&del=='b22'&&b12!=2&&b7!=2){}
                        else if(on==true&&del=='b23'){}
                        else if(on==true&&del=='b24'){}
                        else if(on==true&&del=='b25'){}
                        else if(on==true&&del=='b4'&&b3==2&&c4==0){}
                        else if(on==true&&del=='b12'&&b7==2&&c12==0){}
                        else{
                        
                        setState(() {
                        if(on==false){
                          on=true;
                          del='b3';
                          am='c3';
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
                                      c3=1;
                                            b3=1;
                                      }
                                        if(del=='b4'){
                                        b3=2;
                                     
                                      }else  if(del=='b5'){
                                        b3=2;b4=2;
                                      } 
                                      else  if(del=='b12'){
                                        b7=2;
                                      } else  if(del=='b17'){
                                        b7=2;b12=2;
                                      } else  if(del=='b22'){
                                        b7=2;b12=2;b17=2;
                                      } 
                                      else  if(del=='b14'){
                                        b8=2;
                                      } else  if(del=='b20'){
                                        b14=2;b8=2;
                                      } 

        

                                       
                                           if(am=='c1'&&c1==1){
                                        c3=1;
                                      }else if(am=='c2'&&c2==1){
                                        c3=1;
                                      }else if(am=='c3'&&c3==1){
                                        c3=1;
                                      }else if(am=='c4'&&c4==1){
                                        c3=1;
                                      }else if(am=='c5'&&c5==1){
                                        c3=1;
                                      }
                                      else if(am=='c6'&&c6==1){
                                        c3=1;
                                      }else if(am=='c7'&&c7==1){
                                        c3=1;
                                      }else if(am=='c8'&&c8==1){
                                        c3=1;
                                      }else if(am=='c9'&&c9==1){
                                        c3=1;
                                      }else if(am=='c10'&&c10==1){
                                        c3=1;
                                      }else if(am=='c11'&&c11==1){
                                        c3=1;
                                      }else if(am=='c12'&&c12==1){
                                        c3=1;
                                      }else if(am=='c13'&&c13==1){
                                        c3=1;
                                      }else if(am=='c14'&&c14==1){
                                        c3=1;
                                      }else if(am=='c15'&&c15==1){
                                        c3=1;
                                      }else if(am=='c16'&&c16==1){
                                        c3=1;
                                      }
                                      else if(am=='c17'&&c17==1){
                                        c3=1;
                                      }else if(am=='c18'&&c18==1){
                                        c3=1;
                                      }else if(am=='c19'&&c19==1){
                                        c3=1;
                                      }else if(am=='c20'&&c20==1){
                                        c3=1;
                                      }else if(am=='c21'&&c21==1){
                                        c3=1;
                                      }else if(am=='c22'&&c22==1){
                                        c3=1;
                                      }else if(am=='c23'&&c23==1){
                                        c3=1;
                                      }else if(am=='c24'&&c24==1){
                                        c3=1;
                                      }else if(am=='c25'&&c25==1){
                                        c3=1;
                                      }else if(name=='bl'){
                                        c3=1;
                                      }else{c3=0;}
                                            
                                            }
                        
                        
                        });}}, icon:c3==0? Icon(Icons.circle_sharp,size: 20,):Icon(Icons.expand_circle_down_sharp,size: 20,),color:on==true&&del=='b3'?Colors.red:b3==0? Colors.black:b3==1?Colors.white:Colors.transparent, ),
                    ),
                  ],
                ),
              ),
              Container(
                   width: 45,height: 35,
              decoration: BoxDecoration(

                ),
                child: Stack(
                  children: [
               
     Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter3(line1Length: 100, line2Length: 100, lineColor: Colors.grey),
      ),),
       
         Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter8(line1Length: 70, line2Length: 100, lineColor: Colors.grey),
      ),),

    

                    Positioned(
                      top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                      child: IconButton(onPressed: (){
                        
                          if(on==true&&(b4!=2)){
                      
                        } else if(on==false&&(b4==2)){}


                        
                        
                        else if(on==true&&del=='b4'&&name=="bk"&&b3==0){}
                        else if(on==true&&del=='b4'&&name=="bl"&&b3==1){}
                        
                        else if(on==true&&del=='b5'&&name=="bk"&&b3==0){}
                        else if(on==true&&del=='b5'&&name=="bl"&&b3==1){}
                        else if(on==true&&del=='b5'&&name=="bk"&&b4==0){}
                        else if(on==true&&del=='b5'&&name=="bl"&&b4==1){}
                        else if(on==true&&del=='b12'&&name=="bk"&&b7==0){}
                        else if(on==true&&del=='b12'&&name=="bl"&&b7==1){}
                        else if(on==true&&del=='b17'&&name=="bk"&&b7==0){}
                        else if(on==true&&del=='b17'&&name=="bl"&&b7==1){}
                        else if(on==true&&del=='b17'&&name=="bk"&&b12==0){}
                        else if(on==true&&del=='b17'&&name=="bl"&&b12==1){}
                        else if(on==true&&del=='b22'&&name=="bk"&&b7==0){}
                        else if(on==true&&del=='b22'&&name=="bl"&&b7==1){}
                        else if(on==true&&del=='b22'&&name=="bk"&&b12==0){}
                        else if(on==true&&del=='b22'&&name=="bl"&&b12==1){}
                        else if(on==true&&del=='b22'&&name=="bk"&&b17==0){}
                        else if(on==true&&del=='b22'&&name=="bl"&&b17==1){}
                        else if(on==true&&del=='b14'&&name=="bk"&&b8==0){}
                        else if(on==true&&del=='b14'&&name=="bl"&&b8==1){}
                        else if(on==true&&del=='b20'&&name=="bk"&&b8==0){}
                        else if(on==true&&del=='b20'&&name=="bl"&&b8==1){}
                        else if(on==true&&del=='b20'&&name=="bk"&&b14==0){}
                        else if(on==true&&del=='b20'&&name=="bl"&&b14==1){}
                     
                        


                        else if(on==true&&del=='b5'&&c5==0){}
                        else if(on==true&&del=='b5'&&b4!=2&&b3!=2){}
                        else if(on==true&&del=='b6'){}
                        else if(on==true&&del=='b8'){}
                        else if(on==true&&del=='b14'){}
                        else if(on==true&&del=='b9'){}
                        else if(on==true&&del=='b10'){}
                        else if(on==true&&del=='b11'){}
                        else if(on==true&&del=='b13'){}
                        else if(on==true&&del=='b15'){}
                        else if(on==true&&del=='b16'){}
                        else if(on==true&&del=='b17'&&c17==0){}
                        else if(on==true&&del=='b17'&&b7!=2&&b12!=2){}
                        else if(on==true&&del=='b18'){}
                        else if(on==true&&del=='b19'){}
                        else if(on==true&&del=='b20'){}
                        else if(on==true&&del=='b21'){}
                        else if(on==true&&del=='b22'&&c22==0){}
                        else if(on==true&&del=='b22'&&b17!=2&&b12!=2){}
                        else if(on==true&&del=='b22'&&b17!=2&&b7!=2){}
                        else if(on==true&&del=='b22'&&b12!=2&&b7!=2){}
                        else if(on==true&&del=='b23'){}
                        else if(on==true&&del=='b24'){}
                        else if(on==true&&del=='b25'){}
                        else if(on==true&&del=='b4'&&b3==2&&c4==0){}
                        else if(on==true&&del=='b12'&&b7==2&&c12==0){}
                        else{
                        
                        setState(() {
                        if(on==false){
                          on=true;
                          del='b4';
                          am='c4';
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
                                      c4=1;
                                            b4=1;
                                      }
                                        if(del=='b4'){
                                        b3=2;
                                     
                                      }else  if(del=='b5'){
                                        b3=2;b4=2;
                                      } 
                                      else  if(del=='b12'){
                                        b7=2;
                                      } else  if(del=='b17'){
                                        b7=2;b12=2;
                                      } else  if(del=='b22'){
                                        b7=2;b12=2;b17=2;
                                      } 
                                      else  if(del=='b14'){
                                        b8=2;
                                      } else  if(del=='b20'){
                                        b14=2;b8=2;
                                      } 

        

                                       
                                           if(am=='c1'&&c1==1){
                                        c4=1;
                                      }else if(am=='c2'&&c2==1){
                                        c4=1;
                                      }else if(am=='c3'&&c3==1){
                                        c4=1;
                                      }else if(am=='c4'&&c4==1){
                                        c4=1;
                                      }else if(am=='c5'&&c5==1){
                                        c4=1;
                                      }
                                      else if(am=='c6'&&c6==1){
                                        c4=1;
                                      }else if(am=='c7'&&c7==1){
                                        c4=1;
                                      }else if(am=='c8'&&c8==1){
                                        c4=1;
                                      }else if(am=='c9'&&c9==1){
                                        c4=1;
                                      }else if(am=='c10'&&c10==1){
                                        c4=1;
                                      }else if(am=='c11'&&c11==1){
                                        c4=1;
                                      }else if(am=='c12'&&c12==1){
                                        c4=1;
                                      }else if(am=='c13'&&c13==1){
                                        c4=1;
                                      }else if(am=='c14'&&c14==1){
                                        c4=1;
                                      }else if(am=='c15'&&c15==1){
                                        c4=1;
                                      }else if(am=='c16'&&c16==1){
                                        c4=1;
                                      }
                                      else if(am=='c17'&&c17==1){
                                        c4=1;
                                      }else if(am=='c18'&&c18==1){
                                        c4=1;
                                      }else if(am=='c19'&&c19==1){
                                        c4=1;
                                      }else if(am=='c20'&&c20==1){
                                        c4=1;
                                      }else if(am=='c21'&&c21==1){
                                        c4=1;
                                      }else if(am=='c22'&&c22==1){
                                        c4=1;
                                      }else if(am=='c23'&&c23==1){
                                        c4=1;
                                      }else if(am=='c24'&&c24==1){
                                        c4=1;
                                      }else if(am=='c25'&&c25==1){
                                        c4=1;
                                      }else if(name=='bl'){
                                        c4=1;
                                      }else{c4=0;}
                                            
                                            }
                        
                        
                        });}}, icon:c4==0? Icon(Icons.circle_sharp,size: 20,):Icon(Icons.expand_circle_down_sharp,size: 20,),color:on==true&&del=='b4'?Colors.red:b4==0? Colors.black:b4==1?Colors.white:Colors.transparent, ),
                    ),
                  ],
                ),
              ),
              Container(
                   width: 45,height: 35,
              decoration: BoxDecoration(

                ),
                child: Stack(
                  children: [
               
     Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter3(line1Length: 100, line2Length: 100, lineColor: Colors.grey),
      ),),
         Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter4(line1Length: 100, line2Length: 100, lineColor: Colors.grey),
      ),),
         Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter6(line1Length: 100, line2Length: 80, lineColor: Colors.grey),
      ),),
       
         Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter8(line1Length: 70, line2Length: 100, lineColor: Colors.grey),
      ),),

    

                    Positioned(
                      top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                      child: IconButton(onPressed: (){
                        
                          if(on==true&&(b2!=2)){
                      
                        } else if(on==false&&(b2==2)){}


                        
                        
                        else if(on==true&&del=='b4'&&name=="bk"&&b3==0){}
                        else if(on==true&&del=='b4'&&name=="bl"&&b3==1){}
                        
                        else if(on==true&&del=='b5'&&name=="bk"&&b3==0){}
                        else if(on==true&&del=='b5'&&name=="bl"&&b3==1){}
                        else if(on==true&&del=='b5'&&name=="bk"&&b4==0){}
                        else if(on==true&&del=='b5'&&name=="bl"&&b4==1){}
                        else if(on==true&&del=='b12'&&name=="bk"&&b7==0){}
                        else if(on==true&&del=='b12'&&name=="bl"&&b7==1){}
                        else if(on==true&&del=='b17'&&name=="bk"&&b7==0){}
                        else if(on==true&&del=='b17'&&name=="bl"&&b7==1){}
                        else if(on==true&&del=='b17'&&name=="bk"&&b12==0){}
                        else if(on==true&&del=='b17'&&name=="bl"&&b12==1){}
                        else if(on==true&&del=='b22'&&name=="bk"&&b7==0){}
                        else if(on==true&&del=='b22'&&name=="bl"&&b7==1){}
                        else if(on==true&&del=='b22'&&name=="bk"&&b12==0){}
                        else if(on==true&&del=='b22'&&name=="bl"&&b12==1){}
                        else if(on==true&&del=='b22'&&name=="bk"&&b17==0){}
                        else if(on==true&&del=='b22'&&name=="bl"&&b17==1){}
                        else if(on==true&&del=='b14'&&name=="bk"&&b8==0){}
                        else if(on==true&&del=='b14'&&name=="bl"&&b8==1){}
                        else if(on==true&&del=='b20'&&name=="bk"&&b8==0){}
                        else if(on==true&&del=='b20'&&name=="bl"&&b8==1){}
                        else if(on==true&&del=='b20'&&name=="bk"&&b14==0){}
                        else if(on==true&&del=='b20'&&name=="bl"&&b14==1){}
                     
                        


                        else if(on==true&&del=='b5'&&c5==0){}
                        else if(on==true&&del=='b5'&&b4!=2&&b3!=2){}
                        else if(on==true&&del=='b6'){}
                        else if(on==true&&del=='b8'){}
                        else if(on==true&&del=='b14'){}
                        else if(on==true&&del=='b9'){}
                        else if(on==true&&del=='b10'){}
                        else if(on==true&&del=='b11'){}
                        else if(on==true&&del=='b13'){}
                        else if(on==true&&del=='b15'){}
                        else if(on==true&&del=='b16'){}
                        else if(on==true&&del=='b17'&&c17==0){}
                        else if(on==true&&del=='b17'&&b7!=2&&b12!=2){}
                        else if(on==true&&del=='b18'){}
                        else if(on==true&&del=='b19'){}
                        else if(on==true&&del=='b20'){}
                        else if(on==true&&del=='b21'){}
                        else if(on==true&&del=='b22'&&c22==0){}
                        else if(on==true&&del=='b22'&&b17!=2&&b12!=2){}
                        else if(on==true&&del=='b22'&&b17!=2&&b7!=2){}
                        else if(on==true&&del=='b22'&&b12!=2&&b7!=2){}
                        else if(on==true&&del=='b23'){}
                        else if(on==true&&del=='b24'){}
                        else if(on==true&&del=='b25'){}
                        else if(on==true&&del=='b4'&&b3==2&&c4==0){}
                        else if(on==true&&del=='b12'&&b7==2&&c12==0){}
                        else{
                        
                        setState(() {
                        if(on==false){
                          on=true;
                          del='b2';
                          am='c2';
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
                                      c2=1;
                                            b2=1;
                                      }
                                        if(del=='b4'){
                                        b3=2;
                                     
                                      }else  if(del=='b5'){
                                        b3=2;b4=2;
                                      } 
                                      else  if(del=='b12'){
                                        b7=2;
                                      } else  if(del=='b17'){
                                        b7=2;b12=2;
                                      } else  if(del=='b22'){
                                        b7=2;b12=2;b17=2;
                                      } 
                                      else  if(del=='b14'){
                                        b8=2;
                                      } else  if(del=='b20'){
                                        b14=2;b8=2;
                                      } 

        

                                       
                                           if(am=='c1'&&c1==1){
                                        c2=1;
                                      }else if(am=='c2'&&c2==1){
                                        c2=1;
                                      }else if(am=='c3'&&c3==1){
                                        c2=1;
                                      }else if(am=='c4'&&c4==1){
                                        c2=1;
                                      }else if(am=='c5'&&c5==1){
                                        c2=1;
                                      }
                                      else if(am=='c6'&&c6==1){
                                        c2=1;
                                      }else if(am=='c7'&&c7==1){
                                        c2=1;
                                      }else if(am=='c8'&&c8==1){
                                        c2=1;
                                      }else if(am=='c9'&&c9==1){
                                        c2=1;
                                      }else if(am=='c10'&&c10==1){
                                        c2=1;
                                      }else if(am=='c11'&&c11==1){
                                        c2=1;
                                      }else if(am=='c12'&&c12==1){
                                        c2=1;
                                      }else if(am=='c13'&&c13==1){
                                        c2=1;
                                      }else if(am=='c14'&&c14==1){
                                        c2=1;
                                      }else if(am=='c15'&&c15==1){
                                        c2=1;
                                      }else if(am=='c16'&&c16==1){
                                        c2=1;
                                      }
                                      else if(am=='c17'&&c17==1){
                                        c2=1;
                                      }else if(am=='c18'&&c18==1){
                                        c2=1;
                                      }else if(am=='c19'&&c19==1){
                                        c2=1;
                                      }else if(am=='c20'&&c20==1){
                                        c2=1;
                                      }else if(am=='c21'&&c21==1){
                                        c2=1;
                                      }else if(am=='c22'&&c22==1){
                                        c2=1;
                                      }else if(am=='c23'&&c23==1){
                                        c2=1;
                                      }else if(am=='c24'&&c24==1){
                                        c2=1;
                                      }else if(am=='c25'&&c25==1){
                                        c2=1;
                                      }else if(name=='bl'){
                                        c2=1;
                                      }else{c2=0;}
                                            
                                            }
                        
                        
                        });}}, icon:c2==0? Icon(Icons.circle_sharp,size: 20,):Icon(Icons.expand_circle_down_sharp,size: 20,),color:on==true&&del=='b2'?Colors.red:b2==0? Colors.black:b2==1?Colors.white:Colors.transparent, ),
                    ),
                  ],
                ),
              ),
              Container(
                   width: 45,height: 35,
              decoration: BoxDecoration(

                ),
                child: Stack(
                  children: [
               
     Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter3(line1Length: 100, line2Length: 100, lineColor: Colors.grey),
      ),),
       
         Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter8(line1Length: 70, line2Length: 100, lineColor: Colors.grey),
      ),),

    

                    Positioned(
                      top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                      child: IconButton(onPressed: (){
                        
                          if(on==true&&(b2!=2)){
                      
                        } else if(on==false&&(b2==2)){}


                        
                        
                        else if(on==true&&del=='b4'&&name=="bk"&&b3==0){}
                        else if(on==true&&del=='b4'&&name=="bl"&&b3==1){}
                        
                        else if(on==true&&del=='b5'&&name=="bk"&&b3==0){}
                        else if(on==true&&del=='b5'&&name=="bl"&&b3==1){}
                        else if(on==true&&del=='b5'&&name=="bk"&&b4==0){}
                        else if(on==true&&del=='b5'&&name=="bl"&&b4==1){}
                        else if(on==true&&del=='b12'&&name=="bk"&&b7==0){}
                        else if(on==true&&del=='b12'&&name=="bl"&&b7==1){}
                        else if(on==true&&del=='b17'&&name=="bk"&&b7==0){}
                        else if(on==true&&del=='b17'&&name=="bl"&&b7==1){}
                        else if(on==true&&del=='b17'&&name=="bk"&&b12==0){}
                        else if(on==true&&del=='b17'&&name=="bl"&&b12==1){}
                        else if(on==true&&del=='b22'&&name=="bk"&&b7==0){}
                        else if(on==true&&del=='b22'&&name=="bl"&&b7==1){}
                        else if(on==true&&del=='b22'&&name=="bk"&&b12==0){}
                        else if(on==true&&del=='b22'&&name=="bl"&&b12==1){}
                        else if(on==true&&del=='b22'&&name=="bk"&&b17==0){}
                        else if(on==true&&del=='b22'&&name=="bl"&&b17==1){}
                        else if(on==true&&del=='b14'&&name=="bk"&&b8==0){}
                        else if(on==true&&del=='b14'&&name=="bl"&&b8==1){}
                        else if(on==true&&del=='b20'&&name=="bk"&&b8==0){}
                        else if(on==true&&del=='b20'&&name=="bl"&&b8==1){}
                        else if(on==true&&del=='b20'&&name=="bk"&&b14==0){}
                        else if(on==true&&del=='b20'&&name=="bl"&&b14==1){}
                     
                        


                        else if(on==true&&del=='b5'&&c5==0){}
                        else if(on==true&&del=='b5'&&b4!=2&&b3!=2){}
                        else if(on==true&&del=='b6'){}
                        else if(on==true&&del=='b8'){}
                        else if(on==true&&del=='b14'){}
                        else if(on==true&&del=='b9'){}
                        else if(on==true&&del=='b10'){}
                        else if(on==true&&del=='b11'){}
                        else if(on==true&&del=='b13'){}
                        else if(on==true&&del=='b15'){}
                        else if(on==true&&del=='b16'){}
                        else if(on==true&&del=='b17'&&c17==0){}
                        else if(on==true&&del=='b17'&&b7!=2&&b12!=2){}
                        else if(on==true&&del=='b18'){}
                        else if(on==true&&del=='b19'){}
                        else if(on==true&&del=='b20'){}
                        else if(on==true&&del=='b21'){}
                        else if(on==true&&del=='b22'&&c22==0){}
                        else if(on==true&&del=='b22'&&b17!=2&&b12!=2){}
                        else if(on==true&&del=='b22'&&b17!=2&&b7!=2){}
                        else if(on==true&&del=='b22'&&b12!=2&&b7!=2){}
                        else if(on==true&&del=='b23'){}
                        else if(on==true&&del=='b24'){}
                        else if(on==true&&del=='b25'){}
                        else if(on==true&&del=='b4'&&b3==2&&c4==0){}
                        else if(on==true&&del=='b12'&&b7==2&&c12==0){}
                        else{
                        
                        setState(() {
                        if(on==false){
                          on=true;
                          del='b2';
                          am='c2';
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
                                      c2=1;
                                            b2=1;
                                      }
                                        if(del=='b4'){
                                        b3=2;
                                     
                                      }else  if(del=='b5'){
                                        b3=2;b4=2;
                                      } 
                                      else  if(del=='b12'){
                                        b7=2;
                                      } else  if(del=='b17'){
                                        b7=2;b12=2;
                                      } else  if(del=='b22'){
                                        b7=2;b12=2;b17=2;
                                      } 
                                      else  if(del=='b14'){
                                        b8=2;
                                      } else  if(del=='b20'){
                                        b14=2;b8=2;
                                      } 

        

                                       
                                           if(am=='c1'&&c1==1){
                                        c2=1;
                                      }else if(am=='c2'&&c2==1){
                                        c2=1;
                                      }else if(am=='c3'&&c3==1){
                                        c2=1;
                                      }else if(am=='c4'&&c4==1){
                                        c2=1;
                                      }else if(am=='c5'&&c5==1){
                                        c2=1;
                                      }
                                      else if(am=='c6'&&c6==1){
                                        c2=1;
                                      }else if(am=='c7'&&c7==1){
                                        c2=1;
                                      }else if(am=='c8'&&c8==1){
                                        c2=1;
                                      }else if(am=='c9'&&c9==1){
                                        c2=1;
                                      }else if(am=='c10'&&c10==1){
                                        c2=1;
                                      }else if(am=='c11'&&c11==1){
                                        c2=1;
                                      }else if(am=='c12'&&c12==1){
                                        c2=1;
                                      }else if(am=='c13'&&c13==1){
                                        c2=1;
                                      }else if(am=='c14'&&c14==1){
                                        c2=1;
                                      }else if(am=='c15'&&c15==1){
                                        c2=1;
                                      }else if(am=='c16'&&c16==1){
                                        c2=1;
                                      }
                                      else if(am=='c17'&&c17==1){
                                        c2=1;
                                      }else if(am=='c18'&&c18==1){
                                        c2=1;
                                      }else if(am=='c19'&&c19==1){
                                        c2=1;
                                      }else if(am=='c20'&&c20==1){
                                        c2=1;
                                      }else if(am=='c21'&&c21==1){
                                        c2=1;
                                      }else if(am=='c22'&&c22==1){
                                        c2=1;
                                      }else if(am=='c23'&&c23==1){
                                        c2=1;
                                      }else if(am=='c24'&&c24==1){
                                        c2=1;
                                      }else if(am=='c25'&&c25==1){
                                        c2=1;
                                      }else if(name=='bl'){
                                        c2=1;
                                      }else{c2=0;}
                                            
                                            }
                        
                        
                        });}}, icon:c2==0? Icon(Icons.circle_sharp,size: 20,):Icon(Icons.expand_circle_down_sharp,size: 20,),color:on==true&&del=='b2'?Colors.red:b2==0? Colors.black:b2==1?Colors.white:Colors.transparent, ),
                    ),
                  ],
                ),
              ),
              Container(
                   width: 45,height: 35,
              decoration: BoxDecoration(

                ),
                child: Stack(
                  children: [
                                    Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter4(line1Length: 100, line2Length: 100, lineColor: Colors.grey),
      ),
      
                  ),
     Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter3(line1Length: 100, line2Length: 100, lineColor: Colors.grey),
      ),),
     Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter6(line1Length: 100, line2Length: 80, lineColor: Colors.grey),
      ),),

                
         Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter8(line1Length: 70, line2Length: 100, lineColor: Colors.grey),
      ),),

    
                    Positioned(
                      top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                      child: IconButton(onPressed: (){
                          if(on==true&&(b3!=2)){
                      
                        } else if(on==false&&(b3==2)){}


                        else if(on==true&&del=='b1'&&name=="bk"&&b2==0){}
                        else if(on==true&&del=='b1'&&name=="bl"&&b2==1){}
                      
                        else if(on==true&&del=='b5'&&name=="bk"&&b4==0){}
                        else if(on==true&&del=='b5'&&name=="bl"&&b4==1){}
                      
                        else if(on==true&&del=='b11'&&name=="bk"&&b7==0){}
                        else if(on==true&&del=='b11'&&name=="bl"&&b7==1){}
                        else if(on==true&&del=='b15'&&name=="bk"&&b9==0){}
                        else if(on==true&&del=='b15'&&name=="bl"&&b9==1){}
                        
                        else if(on==true&&del=='b13'&&name=="bk"&&b8==0){}
                        else if(on==true&&del=='b13'&&name=="bl"&&b8==1){}
                        else if(on==true&&del=='b18'&&name=="bk"&&b8==0){}
                        else if(on==true&&del=='b18'&&name=="bl"&&b8==1){}
                        else if(on==true&&del=='b18'&&name=="bk"&&b13==0){}
                        else if(on==true&&del=='b18'&&name=="bl"&&b13==1){}
                        else if(on==true&&del=='b23'&&name=="bk"&&b8==0){}
                        else if(on==true&&del=='b23'&&name=="bl"&&b8==1){}
                        else if(on==true&&del=='b23'&&name=="bk"&&b13==0){}
                        else if(on==true&&del=='b23'&&name=="bl"&&b13==1){}
                        else if(on==true&&del=='b23'&&name=="bk"&&b18==0){}
                        else if(on==true&&del=='b23'&&name=="bl"&&b18==1){}
                        

                        else if(on==true&&del=='b6'){}
                        else if(on==true&&del=='b10'){}
                        else if(on==true&&del=='b12'){}
                        else if(on==true&&del=='b14'){}
                        else if(on==true&&del=='b16'){}
                        else if(on==true&&del=='b17'){}
                        else if(on==true&&del=='b18'&&c18==0){}
                        else if(on==true&&del=='b18'&&b13!=2&&b8!=2){}
                        else if(on==true&&del=='b19'){}
                        else if(on==true&&del=='b20'){}
                        else if(on==true&&del=='b21'){}
                        else if(on==true&&del=='b22'){}
                        else if(on==true&&del=='b23'&&c23==0){}
                        else if(on==true&&del=='b23'&&b13!=2&&b8!=2){}
                        else if(on==true&&del=='b23'&&b13!=2&&b18!=2){}
                        else if(on==true&&del=='b23'&&b18!=2&&b8!=2){}
                        else if(on==true&&del=='b24'){}
                        else if(on==true&&del=='b25'){}
                        else if(on==true&&del=='b1'&&b2==2&&c1==0){}
                        else if(on==true&&del=='b5'&&b4==2&&c5==0){}
                        else if(on==true&&del=='b15'&&b9==2&&c15==0){}
                        else if(on==true&&del=='b13'&&b8==2&&c13==0){}
                        else if(on==true&&del=='b11'&&b7==2&&c11==0){}
                        else{
                        setState(() { if(on==false){
                          on=true;
                          del='b3';
                          am='c3';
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
                                       c3=1;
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
                                      }else  if(del=='b18'){
                                        b8=2;b13=2;
                                      }else  if(del=='b23'){
                                        b8=2;b13=2;b18=2;}


                                           if(am=='c1'&&c1==1){
                                        c3=1;
                                      }else if(am=='c2'&&c2==1){
                                        c3=1;
                                      }else if(am=='c3'&&c3==1){
                                        c3=1;
                                      }else if(am=='c4'&&c4==1){
                                        c3=1;
                                      }else if(am=='c5'&&c5==1){
                                        c3=1;
                                      }
                                      else if(am=='c6'&&c6==1){
                                        c3=1;
                                      }else if(am=='c7'&&c7==1){
                                        c3=1;
                                      }else if(am=='c8'&&c8==1){
                                        c3=1;
                                      }else if(am=='c9'&&c9==1){
                                        c3=1;
                                      }else if(am=='c10'&&c10==1){
                                        c3=1;
                                      }else if(am=='c11'&&c11==1){
                                        c3=1;
                                      }else if(am=='c12'&&c12==1){
                                        c3=1;
                                      }else if(am=='c13'&&c13==1){
                                        c3=1;
                                      }else if(am=='c14'&&c14==1){
                                        c3=1;
                                      }else if(am=='c15'&&c15==1){
                                        c3=1;
                                      }else if(am=='c16'&&c16==1){
                                        c3=1;
                                      }
                                      else if(am=='c17'&&c17==1){
                                        c3=1;
                                      }else if(am=='c18'&&c18==1){
                                        c3=1;
                                      }else if(am=='c19'&&c19==1){
                                        c3=1;
                                      }else if(am=='c20'&&c20==1){
                                        c3=1;
                                      }else if(am=='c21'&&c21==1){
                                        c3=1;
                                      }else if(am=='c22'&&c22==1){
                                        c3=1;
                                      }else if(am=='c23'&&c23==1){
                                        c3=1;
                                      }else if(am=='c24'&&c24==1){
                                        c3=1;
                                      }else if(am=='c25'&&c25==1){
                                        c3=1;
                                      }else if(name=='bl'){
                                        c3=1;
                                      }else{c3=0;}
                                            
                                            }});}},  icon:c3==0? Icon(Icons.circle_sharp,size: 20,):Icon(Icons.expand_circle_down_sharp,size: 20,),color:on==true&&del=='b3'?Colors.red:b3==0? Colors.black:b3==1?Colors.white:Colors.transparent, ),
                    ),
                  ],
                ),
              ),
              Container(
                   width: 45,height: 35,
              decoration: BoxDecoration(

                ),
                child: Stack(
                  children: [
            
     Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter3(line1Length: 100, line2Length: 100, lineColor: Colors.grey),
      ),),
   
                
         Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter8(line1Length: 70, line2Length: 100, lineColor: Colors.grey),
      ),),

    
                    Positioned(
                      top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                      child: IconButton(onPressed: (){
                        
                          if(on==true&&(b4!=2)){
                      
                        } else if(on==false&&(b4==2)){}


                        else if(on==true&&del=='b2'&&name=="bk"&&b3==0){}
                        else if(on==true&&del=='b2'&&name=="bl"&&b3==1){}
                        else if(on==true&&del=='b1'&&name=="bk"&&b2==0){}
                        else if(on==true&&del=='b1'&&name=="bl"&&b2==1){}
                        else if(on==true&&del=='b1'&&name=="bk"&&b3==0){}
                        else if(on==true&&del=='b1'&&name=="bl"&&b3==1){}
                        
                        else if(on==true&&del=='b12'&&name=="bk"&&b8==0){}
                        else if(on==true&&del=='b12'&&name=="bl"&&b8==1){}
                        else if(on==true&&del=='b16'&&name=="bk"&&b8==0){}
                        else if(on==true&&del=='b16'&&name=="bl"&&b8==1){}
                        else if(on==true&&del=='b16'&&name=="bk"&&b12==0){}
                        else if(on==true&&del=='b16'&&name=="bl"&&b12==1){}
                       
                        else if(on==true&&del=='b14'&&name=="bk"&&b9==0){}
                        else if(on==true&&del=='b14'&&name=="bl"&&b9==1){}
                        else if(on==true&&del=='b19'&&name=="bk"&&b9==0){}
                        else if(on==true&&del=='b19'&&name=="bl"&&b9==1){}
                        else if(on==true&&del=='b19'&&name=="bk"&&b14==0){}
                        else if(on==true&&del=='b19'&&name=="bl"&&b14==1){}
                        else if(on==true&&del=='b24'&&name=="bk"&&b9==0){}
                        else if(on==true&&del=='b24'&&name=="bl"&&b9==1){}
                        else if(on==true&&del=='b24'&&name=="bk"&&b14==0){}
                        else if(on==true&&del=='b24'&&name=="bl"&&b14==1){}
                        else if(on==true&&del=='b24'&&name=="bk"&&b19==0){}
                        else if(on==true&&del=='b24'&&name=="bl"&&b19==1){}
                        
                        else if(on==true&&del=='b1'&&c1==0){}
                        else if(on==true&&del=='b1'&&b2!=2&&b3!=2){}
                        else if(on==true&&del=='b6'){}
                        else if(on==true&&del=='b7'){}
                        else if(on==true&&del=='b8'){}
                        else if(on==true&&del=='b10'){}
                        else if(on==true&&del=='b11'){}
                        else if(on==true&&del=='b12'){}
                        else if(on==true&&del=='b13'){}
                        else if(on==true&&del=='b15'){}
                        else if(on==true&&del=='b16'){}
                        else if(on==true&&del=='b17'){}
                        else if(on==true&&del=='b18'){}
                        else if(on==true&&del=='b19'&&c19==0){}
                        else if(on==true&&del=='b19'&&b14!=2&&b9!=2){}
                        else if(on==true&&del=='b20'){}
                        else if(on==true&&del=='b21'){}
                        else if(on==true&&del=='b22'){}
                        else if(on==true&&del=='b23'){}
                        else if(on==true&&del=='b24'&&c24==0){}
                        else if(on==true&&del=='b24'&&b14!=2&&b9!=2){}
                        else if(on==true&&del=='b24'&&b14!=2&&b19!=2){}
                        else if(on==true&&del=='b24'&&b19!=2&&b9!=2){}
                        else if(on==true&&del=='b25'){}
                        else if(on==true&&del=='b2'&&b3==2&&c2==0){}
                        else if(on==true&&del=='b14'&&b9==2&&c14==0){}
                        else{
                        setState(() { if(on==false){
                          on=true;
                          del='b4';
                          am='c4';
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
                                      c4=1;
                                            b4=1;
                                      } 
                                        if(del=='b2'){
                                        b3=2;
                                     
                                      }else if(del=='b1'){
                                        b3=2;b2=2;
                                      }
                                      else  if(del=='b14'){
                                        b9=2;
                                      }else  if(del=='b19'){
                                        b9=2;b14=2;
                                      }else  if(del=='b24'){
                                        b9=2;b14=2;b19=2;
                                      }
                                      else  if(del=='b12'){
                                        b8=2;
                                      } else  if(del=='b16'){
                                        b12=2;b8=2;
                                      }
                              
                                           if(am=='c1'&&c1==1){
                                        c4=1;
                                      }else if(am=='c2'&&c2==1){
                                        c4=1;
                                      }else if(am=='c3'&&c3==1){
                                        c4=1;
                                      }else if(am=='c4'&&c4==1){
                                        c4=1;
                                      }else if(am=='c5'&&c5==1){
                                        c4=1;
                                      }
                                      else if(am=='c6'&&c6==1){
                                        c4=1;
                                      }else if(am=='c7'&&c7==1){
                                        c4=1;
                                      }else if(am=='c8'&&c8==1){
                                        c4=1;
                                      }else if(am=='c9'&&c9==1){
                                        c4=1;
                                      }else if(am=='c10'&&c10==1){
                                        c4=1;
                                      }else if(am=='c11'&&c11==1){
                                        c4=1;
                                      }else if(am=='c12'&&c12==1){
                                        c4=1;
                                      }else if(am=='c13'&&c13==1){
                                        c4=1;
                                      }else if(am=='c14'&&c14==1){
                                        c4=1;
                                      }else if(am=='c15'&&c15==1){
                                        c4=1;
                                      }else if(am=='c16'&&c16==1){
                                        c4=1;
                                      }
                                      else if(am=='c17'&&c17==1){
                                        c4=1;
                                      }else if(am=='c18'&&c18==1){
                                        c4=1;
                                      }else if(am=='c19'&&c19==1){
                                        c4=1;
                                      }else if(am=='c20'&&c20==1){
                                        c4=1;
                                      }else if(am=='c21'&&c21==1){
                                        c4=1;
                                      }else if(am=='c22'&&c22==1){
                                        c4=1;
                                      }else if(am=='c23'&&c23==1){
                                        c4=1;
                                      }else if(am=='c24'&&c24==1){
                                        c4=1;
                                      }else if(am=='c25'&&c25==1){
                                        c4=1;
                                      }else if(name=='bl'){
                                        c4=1;
                                      }else{c4=0;}
                                            
                                            }});}},  icon:c4==0? Icon(Icons.circle_sharp,size: 20,):Icon(Icons.expand_circle_down_sharp,size: 20,),color:on==true&&del=='b4'?Colors.red:b4==0? Colors.black:b4==1?Colors.white:Colors.transparent, ),
                    ),
                  ],
                ),
              ),
              Container(
                   width: 45,height: 35,
              decoration: BoxDecoration(

                ),
                child: Stack(
                  children: [
                
   
     Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter6(line1Length: 100, line2Length: 80, lineColor: Colors.grey),
      ),),

                  Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter11(line1Length: 100, line2Length: 100, lineColor: Colors.grey),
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


                        else if(on==true&&del=='b3'&&name=="bk"&&b4==0){}
                        else if(on==true&&del=='b3'&&name=="bl"&&b4==1){}
                        else if(on==true&&del=='b2'&&name=="bk"&&b4==0){}
                        else if(on==true&&del=='b2'&&name=="bl"&&b4==1){}
                        else if(on==true&&del=='b2'&&name=="bk"&&b3==0){}
                        else if(on==true&&del=='b2'&&name=="bl"&&b3==1){}
                        else if(on==true&&del=='b1'&&name=="bk"&&b2==0){}
                        else if(on==true&&del=='b1'&&name=="bl"&&b2==1){}
                        else if(on==true&&del=='b1'&&name=="bk"&&b3==0){}
                        else if(on==true&&del=='b1'&&name=="bl"&&b3==1){}
                        else if(on==true&&del=='b1'&&name=="bk"&&b4==0){}
                        else if(on==true&&del=='b1'&&name=="bl"&&b4==1){}
                        else if(on==true&&del=='b15'&&name=="bk"&&b10==0){}
                        else if(on==true&&del=='b15'&&name=="bl"&&b10==1){}
                        else if(on==true&&del=='b20'&&name=="bk"&&b10==0){}
                        else if(on==true&&del=='b20'&&name=="bl"&&b10==1){}
                        else if(on==true&&del=='b20'&&name=="bk"&&b15==0){}
                        else if(on==true&&del=='b20'&&name=="bl"&&b15==1){}
                        else if(on==true&&del=='b25'&&name=="bk"&&b10==0){}
                        else if(on==true&&del=='b25'&&name=="bl"&&b10==1){}
                        else if(on==true&&del=='b25'&&name=="bk"&&b15==0){}
                        else if(on==true&&del=='b25'&&name=="bl"&&b15==1){}
                        else if(on==true&&del=='b25'&&name=="bk"&&b20==0){}
                        else if(on==true&&del=='b25'&&name=="bl"&&b20==1){}
                        else if(on==true&&del=='b13'&&name=="bk"&&b9==0){}
                        else if(on==true&&del=='b13'&&name=="bl"&&b9==1){}
                        else if(on==true&&del=='b17'&&name=="bk"&&b9==0){}
                        else if(on==true&&del=='b17'&&name=="bl"&&b9==1){}
                        else if(on==true&&del=='b17'&&name=="bk"&&b13==0){}
                        else if(on==true&&del=='b17'&&name=="bl"&&b13==1){}
                        else if(on==true&&del=='b21'&&name=="bk"&&b9==0){}
                        else if(on==true&&del=='b21'&&name=="bl"&&b9==1){}
                        else if(on==true&&del=='b21'&&name=="bk"&&b13==0){}
                        else if(on==true&&del=='b21'&&name=="bl"&&b13==1){}
                        else if(on==true&&del=='b21'&&name=="bk"&&b17==0){}
                        else if(on==true&&del=='b21'&&name=="bl"&&b17==1){}
                        
                        else if(on==true&&del=='b1'&&c1==0){}
                        else if(on==true&&del=='b1'&&b2!=2&&b3!=2){}
                        else if(on==true&&del=='b1'&&b2!=2&&b4!=2){}
                        else if(on==true&&del=='b1'&&b4!=2&&b3!=2){}
                        else if(on==true&&del=='b2'&&c2==0){}
                        else if(on==true&&del=='b2'&&b3!=2&&b4!=2){}
                        else if(on==true&&del=='b6'){}
                        else if(on==true&&del=='b7'){}
                        else if(on==true&&del=='b8'){}
                        else if(on==true&&del=='b11'){}
                        else if(on==true&&del=='b12'){}
                        else if(on==true&&del=='b14'){}
                        else if(on==true&&del=='b16'){}
                        else if(on==true&&del=='b17'&&c17==0){}
                        else if(on==true&&del=='b17'&&b13!=2&&b9!=2){}
                        else if(on==true&&del=='b18'){}
                        else if(on==true&&del=='b19'){}
                        else if(on==true&&del=='b20'&&c2==0){}
                        else if(on==true&&del=='b20'&&b15!=2&&b10!=2){}
                        else if(on==true&&del=='b21'&&c21==0){}
                        else if(on==true&&del=='b21'&&b17!=2&&b13!=2){}
                        else if(on==true&&del=='b21'&&b17!=2&&b9!=2){}
                        else if(on==true&&del=='b21'&&b9!=2&&b13!=2){}
                        else if(on==true&&del=='b22'){}
                        else if(on==true&&del=='b23'){}
                        else if(on==true&&del=='b24'){}
                        else if(on==true&&del=='b25'&&c25==0){}
                        else if(on==true&&del=='b25'&&b10!=2&&b15!=2){}
                        else if(on==true&&del=='b25'&&b10!=2&&b20!=2){}
                        else if(on==true&&del=='b25'&&b20!=2&&b15!=2){}
                        else if(on==true&&del=='b3'&&b4==2&&c3==0){}
                        else if(on==true&&del=='b13'&&b9==2&&c13==0){}
                        else if(on==true&&del=='b15'&&b10==2&&c15==0){}
                        else{
                        setState(() { if(on==false){
                          on=true;
                          del='b5';
                          am='c5';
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
                                      c5=1;
                                            b5=1;
                                      } 
                                    
                                      if(del=='b3'){
                                        b4=2;
                                      }else  if(del=='b1'){
                                        b4=2;b2=2;b3=2;
                                      }else  if(del=='b2'){
                                        b3=2;b4=2;
                                      }
                                      else  if(del=='b13'){
                                        b9=2;
                                      }else  if(del=='b17'){
                                        b9=2;b13=2;
                                      }else  if(del=='b21'){
                                        b9=2;b13=2;b17=2;
                                      }
                                      else  if(del=='b15'){
                                        b10=2;
                                      } else  if(del=='b20'){
                                        b10=2;b15=2;
                                      }else  if(del=='b25'){
                                        b10=2;b15=2;b20=2;
                                      }
                           
                                           if(am=='c1'&&c1==1){
                                        c5=1;
                                      }else if(am=='c2'&&c2==1){
                                        c5=1;
                                      }else if(am=='c3'&&c3==1){
                                        c5=1;
                                      }else if(am=='c4'&&c4==1){
                                        c5=1;
                                      }else if(am=='c5'&&c5==1){
                                        c5=1;
                                      }
                                      else if(am=='c6'&&c6==1){
                                        c5=1;
                                      }else if(am=='c7'&&c7==1){
                                        c5=1;
                                      }else if(am=='c8'&&c8==1){
                                        c5=1;
                                      }else if(am=='c9'&&c9==1){
                                        c5=1;
                                      }else if(am=='c10'&&c10==1){
                                        c5=1;
                                      }else if(am=='c11'&&c11==1){
                                        c5=1;
                                      }else if(am=='c12'&&c12==1){
                                        c5=1;
                                      }else if(am=='c13'&&c13==1){
                                        c5=1;
                                      }else if(am=='c14'&&c14==1){
                                        c5=1;
                                      }else if(am=='c15'&&c15==1){
                                        c5=1;
                                      }else if(am=='c16'&&c16==1){
                                        c5=1;
                                      }
                                      else if(am=='c17'&&c17==1){
                                        c5=1;
                                      }else if(am=='c18'&&c18==1){
                                        c5=1;
                                      }else if(am=='c19'&&c19==1){
                                        c5=1;
                                      }else if(am=='c20'&&c20==1){
                                        c5=1;
                                      }else if(am=='c21'&&c21==1){
                                        c5=1;
                                      }else if(am=='c22'&&c22==1){
                                        c5=1;
                                      }else if(am=='c23'&&c23==1){
                                        c5=1;
                                      }else if(am=='c24'&&c24==1){
                                        c5=1;
                                      }else if(am=='c25'&&c25==1){
                                        c5=1;
                                      }else if(name=='bl'){
                                        c5=1;
                                      }else{c5=0;}
                                            
                                            }});}},icon:c5==0? Icon(Icons.circle_sharp,size: 20,):Icon(Icons.expand_circle_down_sharp,size: 20,),color:on==true&&del=='b5'?Colors.red:b5==0? Colors.black:b5==1?Colors.white:Colors.transparent, ),
                    ),
                  ],
                ),
              ),

          ],
        ),    
            Row(
                    
          children: [
            
              Container(
                
                width: 45,height: 35,
              decoration: BoxDecoration(
               
                ),
                child: Stack(
                  children: [
                   
                 
                    Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter11(line1Length: 100, line2Length: 100, lineColor: Colors.grey),
      ),
                  ),
 
                  
                    Positioned(
                      top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                      child: IconButton(
                        onPressed: (){
                             
                        if(on==true&&(b1!=2)){
                                    
                        } else if(on==false&&(b1==2)){}
                        else if(on==true&&del=='b3'&&name=="bk"&&b2==0){}
                        else if(on==true&&del=='b3'&&name=="bl"&&b2==1){}
                        else if(on==true&&del=='b4'&&name=="bk"&&b2==0){}
                        else if(on==true&&del=='b4'&&name=="bl"&&b2==1){}
                        else if(on==true&&del=='b4'&&name=="bk"&&b3==0){}
                        else if(on==true&&del=='b4'&&name=="bl"&&b3==1){}
                        else if(on==true&&del=='b5'&&name=="bk"&&b2==0){}
                        else if(on==true&&del=='b5'&&name=="bl"&&b2==1){}
                        else if(on==true&&del=='b5'&&name=="bk"&&b3==0){}
                        else if(on==true&&del=='b5'&&name=="bl"&&b3==1){}
                        else if(on==true&&del=='b5'&&name=="bk"&&b4==0){}
                        else if(on==true&&del=='b5'&&name=="bl"&&b4==1){}
                        else if(on==true&&del=='b11'&&name=="bk"&&b6==0){}
                        else if(on==true&&del=='b11'&&name=="bl"&&b6==1){}
                        else if(on==true&&del=='b16'&&name=="bk"&&b6==0){}
                        else if(on==true&&del=='b16'&&name=="bl"&&b6==1){}
                        else if(on==true&&del=='b16'&&name=="bk"&&b11==0){}
                        else if(on==true&&del=='b16'&&name=="bl"&&b11==1){}
                        else if(on==true&&del=='b21'&&name=="bk"&&b6==0){}
                        else if(on==true&&del=='b21'&&name=="bl"&&b6==1){}
                        else if(on==true&&del=='b21'&&name=="bk"&&b11==0){}
                        else if(on==true&&del=='b21'&&name=="bl"&&b11==1){}
                        else if(on==true&&del=='b21'&&name=="bk"&&b16==0){}
                        else if(on==true&&del=='b21'&&name=="bl"&&b16==1){}
                        else if(on==true&&del=='b13'&&name=="bk"&&b7==0){}
                        else if(on==true&&del=='b13'&&name=="bl"&&b7==1){}
                        else if(on==true&&del=='b19'&&name=="bk"&&b7==0){}
                        else if(on==true&&del=='b19'&&name=="bl"&&b7==1){}
                        else if(on==true&&del=='b19'&&name=="bk"&&b13==0){}
                        else if(on==true&&del=='b19'&&name=="bl"&&b13==1){}
                        else if(on==true&&del=='b25'&&name=="bk"&&b7==0){}
                        else if(on==true&&del=='b25'&&name=="bl"&&b7==1){}
                        else if(on==true&&del=='b25'&&name=="bk"&&b13==0){}
                        else if(on==true&&del=='b25'&&name=="bl"&&b13==1){}
                        else if(on==true&&del=='b25'&&name=="bk"&&b19==0){}
                        else if(on==true&&del=='b25'&&name=="bl"&&b19==1){}
                        


                        else if(on==true&&del=='b4'&&c4==0){}
                        else if(on==true&&del=='b4'&&b2!=2&&b3!=2){}
                        else if(on==true&&del=='b5'&&c5==0){}
                        else if(on==true&&del=='b5'&&b2!=2&&b3!=2){}
                        else if(on==true&&del=='b5'&&b2!=2&&b4!=2){}
                        else if(on==true&&del=='b5'&&b3!=2&&b4!=2){}
                        else if(on==true&&del=='b8'){}
                        else if(on==true&&del=='b9'){}
                        else if(on==true&&del=='b10'){}
                        else if(on==true&&del=='b12'){}
                        else if(on==true&&del=='b14'){}
                        else if(on==true&&del=='b15'){}
                        // else if(on==true&&del=='b16'&&c16==0){}                          else if(on==true&&del=='b5'&&b2==2&&b4==2){}
                        else if(on==true&&del=='b16'&&b6!=2&&b11!=2){}
                        else if(on==true&&del=='b17'){}
                        else if(on==true&&del=='b18'){}
                        else if(on==true&&del=='b19'&&c19==0){}
                        else if(on==true&&del=='b19'&&b13!=2&&b7!=2){}
                        else if(on==true&&del=='b20'){}
                        else if(on==true&&del=='b21'&&c21==0){}
                        else if(on==true&&del=='b21'&&b16!=2&&b11!=2){}
                        else if(on==true&&del=='b21'&&b16!=2&&b6!=2){}
                        else if(on==true&&del=='b21'&&b11!=2&&b6!=2){}
                        else if(on==true&&del=='b22'){}
                        else if(on==true&&del=='b23'){}
                        else if(on==true&&del=='b24'){}
                        else if(on==true&&del=='b25'&&c25==0){}
                        else if(on==true&&del=='b25'&&b13!=2&&b7!=2){}
                        else if(on==true&&del=='b25'&&b13!=2&&b19!=2){}
                        else if(on==true&&del=='b25'&&b7!=2&&b19!=2){}
                        else if(on==true&&del=='b3'&&b2==2&&c3==0){}
                        else if(on==true&&del=='b13'&&b7==2&&c13==0){}
                        else if(on==true&&del=='b11'&&b6==2&&c11==0){}
                        
                        else{
                                     setState(() {
                        if(on==false){
                          on=true;
                          del='b1';
                          am='c1';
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
                                        c1=1;
                                      
                                            b1=1;
                                      } 
                                      if(del=='b3'){
                                        b2=2;
                                      }else  if(del=='b4'){
                                        b2=2;b3=2;
                                      }else  if(del=='b5'){
                                        b2=2;b3=2;b4=2;
                                      }else  if(del=='b11'){
                                        b6=2;
                                      }else  if(del=='b16'){
                                        b6=2;b11=2;
                                      }else  if(del=='b21'){
                                        b6=2;b16=2;b11=2;
                                      }else  if(del=='b13'){
                                        b7=2;
                                      }else  if(del=='b19'){
                                        b6=2;b13=2;
                                      }else  if(del=='b25'){
                                        b6=2;b13=2;b19=2;
                                      }

                                   if(am=='c1'&&c1==1){
                                        c1=1;
                                      }else if(am=='c2'&&c2==1){
                                        c1=1;
                                      }else if(am=='c3'&&c3==1){
                                        c1=1;
                                      }else if(am=='c4'&&c4==1){
                                        c1=1;
                                      }else if(am=='c5'&&c5==1){
                                        c1=1;
                                      }
                                      else if(am=='c6'&&c6==1){
                                        c1=1;
                                      }else if(am=='c7'&&c7==1){
                                        c1=1;
                                      }else if(am=='c8'&&c8==1){
                                        c1=1;
                                      }else if(am=='c9'&&c9==1){
                                        c1=1;
                                      }else if(am=='c10'&&c10==1){
                                        c1=1;
                                      }else if(am=='c11'&&c11==1){
                                        c1=1;
                                      }else if(am=='c12'&&c12==1){
                                        c1=1;
                                      }else if(am=='c13'&&c13==1){
                                        c1=1;
                                      }else if(am=='c14'&&c14==1){
                                        c1=1;
                                      }else if(am=='c15'&&c15==1){
                                        c1=1;
                                      }else if(am=='c16'&&c16==1){
                                        c1=1;
                                      }
                                      else if(am=='c17'&&c17==1){
                                        c1=1;
                                      }else if(am=='c18'&&c18==1){
                                        c1=1;
                                      }else if(am=='c19'&&c19==1){
                                        c1=1;
                                      }else if(am=='c20'&&c20==1){
                                        c1=1;
                                      }else if(am=='c21'&&c21==1){
                                        c1=1;
                                      }else if(am=='c22'&&c22==1){
                                        c1=1;
                                      }else if(am=='c23'&&c23==1){
                                        c1=1;
                                      }else if(am=='c24'&&c24==1){
                                        c1=1;
                                      }else if(am=='c25'&&c25==1){
                                        c1=1;
                                      }else if(name=='bl'){
                                        c1=1;
                                      }else{c1=0;}
}
                                       
                                      
                                            
                                            
                                            });
                        }
                       
                                            }, icon:c1==0? Icon(Icons.circle_sharp,size: 20,):Icon(Icons.expand_circle_down_sharp,size: 20,),color:on==true&&del=='b1'?Colors.red:b1==0? Colors.black:b1==1?Colors.white:Colors.transparent, ),
                    ),
                  ],
                ),
              ),
              
              Container(
                   width: 45,height: 35,
              decoration: BoxDecoration(

                ),
                child: Stack(
                  children: [
               
    Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter3(line1Length: 100, line2Length: 100, lineColor: Colors.grey),
      ),),
       Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter4(line1Length: 100, line2Length: 100, lineColor: Colors.grey),
      ),),
         Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter6(line1Length: 100, line2Length: 80, lineColor: Colors.grey),
      ),),
       
         Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter8(line1Length: 70, line2Length: 100, lineColor: Colors.grey),
      ),),

    

                    Positioned(
                      top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                      child: IconButton(onPressed: (){
                        
                          if(on==true&&(b2!=2)){
                      
                        } else if(on==false&&(b2==2)){}


                        
                        
                        else if(on==true&&del=='b4'&&name=="bk"&&b3==0){}
                        else if(on==true&&del=='b4'&&name=="bl"&&b3==1){}
                        
                        else if(on==true&&del=='b5'&&name=="bk"&&b3==0){}
                        else if(on==true&&del=='b5'&&name=="bl"&&b3==1){}
                        else if(on==true&&del=='b5'&&name=="bk"&&b4==0){}
                        else if(on==true&&del=='b5'&&name=="bl"&&b4==1){}
                        else if(on==true&&del=='b12'&&name=="bk"&&b7==0){}
                        else if(on==true&&del=='b12'&&name=="bl"&&b7==1){}
                        else if(on==true&&del=='b17'&&name=="bk"&&b7==0){}
                        else if(on==true&&del=='b17'&&name=="bl"&&b7==1){}
                        else if(on==true&&del=='b17'&&name=="bk"&&b12==0){}
                        else if(on==true&&del=='b17'&&name=="bl"&&b12==1){}
                        else if(on==true&&del=='b22'&&name=="bk"&&b7==0){}
                        else if(on==true&&del=='b22'&&name=="bl"&&b7==1){}
                        else if(on==true&&del=='b22'&&name=="bk"&&b12==0){}
                        else if(on==true&&del=='b22'&&name=="bl"&&b12==1){}
                        else if(on==true&&del=='b22'&&name=="bk"&&b17==0){}
                        else if(on==true&&del=='b22'&&name=="bl"&&b17==1){}
                        else if(on==true&&del=='b14'&&name=="bk"&&b8==0){}
                        else if(on==true&&del=='b14'&&name=="bl"&&b8==1){}
                        else if(on==true&&del=='b20'&&name=="bk"&&b8==0){}
                        else if(on==true&&del=='b20'&&name=="bl"&&b8==1){}
                        else if(on==true&&del=='b20'&&name=="bk"&&b14==0){}
                        else if(on==true&&del=='b20'&&name=="bl"&&b14==1){}
                     
                        


                        else if(on==true&&del=='b5'&&c5==0){}
                        else if(on==true&&del=='b5'&&b4!=2&&b3!=2){}
                        else if(on==true&&del=='b6'){}
                        else if(on==true&&del=='b8'){}
                        else if(on==true&&del=='b14'){}
                        else if(on==true&&del=='b9'){}
                        else if(on==true&&del=='b10'){}
                        else if(on==true&&del=='b11'){}
                        else if(on==true&&del=='b13'){}
                        else if(on==true&&del=='b15'){}
                        else if(on==true&&del=='b16'){}
                        else if(on==true&&del=='b17'&&c17==0){}
                        else if(on==true&&del=='b17'&&b7!=2&&b12!=2){}
                        else if(on==true&&del=='b18'){}
                        else if(on==true&&del=='b19'){}
                        else if(on==true&&del=='b20'){}
                        else if(on==true&&del=='b21'){}
                        else if(on==true&&del=='b22'&&c22==0){}
                        else if(on==true&&del=='b22'&&b17!=2&&b12!=2){}
                        else if(on==true&&del=='b22'&&b17!=2&&b7!=2){}
                        else if(on==true&&del=='b22'&&b12!=2&&b7!=2){}
                        else if(on==true&&del=='b23'){}
                        else if(on==true&&del=='b24'){}
                        else if(on==true&&del=='b25'){}
                        else if(on==true&&del=='b4'&&b3==2&&c4==0){}
                        else if(on==true&&del=='b12'&&b7==2&&c12==0){}
                        else{
                        
                        setState(() {
                        if(on==false){
                          on=true;
                          del='b2';
                          am='c2';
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
                                      c2=1;
                                            b2=1;
                                      }
                                        if(del=='b4'){
                                        b3=2;
                                     
                                      }else  if(del=='b5'){
                                        b3=2;b4=2;
                                      } 
                                      else  if(del=='b12'){
                                        b7=2;
                                      } else  if(del=='b17'){
                                        b7=2;b12=2;
                                      } else  if(del=='b22'){
                                        b7=2;b12=2;b17=2;
                                      } 
                                      else  if(del=='b14'){
                                        b8=2;
                                      } else  if(del=='b20'){
                                        b14=2;b8=2;
                                      } 

        

                                       
                                           if(am=='c1'&&c1==1){
                                        c2=1;
                                      }else if(am=='c2'&&c2==1){
                                        c2=1;
                                      }else if(am=='c3'&&c3==1){
                                        c2=1;
                                      }else if(am=='c4'&&c4==1){
                                        c2=1;
                                      }else if(am=='c5'&&c5==1){
                                        c2=1;
                                      }
                                      else if(am=='c6'&&c6==1){
                                        c2=1;
                                      }else if(am=='c7'&&c7==1){
                                        c2=1;
                                      }else if(am=='c8'&&c8==1){
                                        c2=1;
                                      }else if(am=='c9'&&c9==1){
                                        c2=1;
                                      }else if(am=='c10'&&c10==1){
                                        c2=1;
                                      }else if(am=='c11'&&c11==1){
                                        c2=1;
                                      }else if(am=='c12'&&c12==1){
                                        c2=1;
                                      }else if(am=='c13'&&c13==1){
                                        c2=1;
                                      }else if(am=='c14'&&c14==1){
                                        c2=1;
                                      }else if(am=='c15'&&c15==1){
                                        c2=1;
                                      }else if(am=='c16'&&c16==1){
                                        c2=1;
                                      }
                                      else if(am=='c17'&&c17==1){
                                        c2=1;
                                      }else if(am=='c18'&&c18==1){
                                        c2=1;
                                      }else if(am=='c19'&&c19==1){
                                        c2=1;
                                      }else if(am=='c20'&&c20==1){
                                        c2=1;
                                      }else if(am=='c21'&&c21==1){
                                        c2=1;
                                      }else if(am=='c22'&&c22==1){
                                        c2=1;
                                      }else if(am=='c23'&&c23==1){
                                        c2=1;
                                      }else if(am=='c24'&&c24==1){
                                        c2=1;
                                      }else if(am=='c25'&&c25==1){
                                        c2=1;
                                      }else if(name=='bl'){
                                        c2=1;
                                      }else{c2=0;}
                                            
                                            }
                        
                        
                        });}}, icon:c2==0? Icon(Icons.circle_sharp,size: 20,):Icon(Icons.expand_circle_down_sharp,size: 20,),color:on==true&&del=='b2'?Colors.red:b2==0? Colors.black:b2==1?Colors.white:Colors.transparent, ),
                    ),
                  ],
                ),
              ),
               Container(
                   width: 45,height: 35,
              decoration: BoxDecoration(

                ),
                child: Stack(
                  children: [
               
     Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter3(line1Length: 100, line2Length: 100, lineColor: Colors.grey),
      ),),
       
         Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter8(line1Length: 70, line2Length: 100, lineColor: Colors.grey),
      ),),

    

                    Positioned(
                      top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                      child: IconButton(onPressed: (){
                        
                          if(on==true&&(b2!=2)){
                      
                        } else if(on==false&&(b2==2)){}


                        
                        
                        else if(on==true&&del=='b4'&&name=="bk"&&b3==0){}
                        else if(on==true&&del=='b4'&&name=="bl"&&b3==1){}
                        
                        else if(on==true&&del=='b5'&&name=="bk"&&b3==0){}
                        else if(on==true&&del=='b5'&&name=="bl"&&b3==1){}
                        else if(on==true&&del=='b5'&&name=="bk"&&b4==0){}
                        else if(on==true&&del=='b5'&&name=="bl"&&b4==1){}
                        else if(on==true&&del=='b12'&&name=="bk"&&b7==0){}
                        else if(on==true&&del=='b12'&&name=="bl"&&b7==1){}
                        else if(on==true&&del=='b17'&&name=="bk"&&b7==0){}
                        else if(on==true&&del=='b17'&&name=="bl"&&b7==1){}
                        else if(on==true&&del=='b17'&&name=="bk"&&b12==0){}
                        else if(on==true&&del=='b17'&&name=="bl"&&b12==1){}
                        else if(on==true&&del=='b22'&&name=="bk"&&b7==0){}
                        else if(on==true&&del=='b22'&&name=="bl"&&b7==1){}
                        else if(on==true&&del=='b22'&&name=="bk"&&b12==0){}
                        else if(on==true&&del=='b22'&&name=="bl"&&b12==1){}
                        else if(on==true&&del=='b22'&&name=="bk"&&b17==0){}
                        else if(on==true&&del=='b22'&&name=="bl"&&b17==1){}
                        else if(on==true&&del=='b14'&&name=="bk"&&b8==0){}
                        else if(on==true&&del=='b14'&&name=="bl"&&b8==1){}
                        else if(on==true&&del=='b20'&&name=="bk"&&b8==0){}
                        else if(on==true&&del=='b20'&&name=="bl"&&b8==1){}
                        else if(on==true&&del=='b20'&&name=="bk"&&b14==0){}
                        else if(on==true&&del=='b20'&&name=="bl"&&b14==1){}
                     
                        


                        else if(on==true&&del=='b5'&&c5==0){}
                        else if(on==true&&del=='b5'&&b4!=2&&b3!=2){}
                        else if(on==true&&del=='b6'){}
                        else if(on==true&&del=='b8'){}
                        else if(on==true&&del=='b14'){}
                        else if(on==true&&del=='b9'){}
                        else if(on==true&&del=='b10'){}
                        else if(on==true&&del=='b11'){}
                        else if(on==true&&del=='b13'){}
                        else if(on==true&&del=='b15'){}
                        else if(on==true&&del=='b16'){}
                        else if(on==true&&del=='b17'&&c17==0){}
                        else if(on==true&&del=='b17'&&b7!=2&&b12!=2){}
                        else if(on==true&&del=='b18'){}
                        else if(on==true&&del=='b19'){}
                        else if(on==true&&del=='b20'){}
                        else if(on==true&&del=='b21'){}
                        else if(on==true&&del=='b22'&&c22==0){}
                        else if(on==true&&del=='b22'&&b17!=2&&b12!=2){}
                        else if(on==true&&del=='b22'&&b17!=2&&b7!=2){}
                        else if(on==true&&del=='b22'&&b12!=2&&b7!=2){}
                        else if(on==true&&del=='b23'){}
                        else if(on==true&&del=='b24'){}
                        else if(on==true&&del=='b25'){}
                        else if(on==true&&del=='b4'&&b3==2&&c4==0){}
                        else if(on==true&&del=='b12'&&b7==2&&c12==0){}
                        else{
                        
                        setState(() {
                        if(on==false){
                          on=true;
                          del='b2';
                          am='c2';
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
                                      c2=1;
                                            b2=1;
                                      }
                                        if(del=='b4'){
                                        b3=2;
                                     
                                      }else  if(del=='b5'){
                                        b3=2;b4=2;
                                      } 
                                      else  if(del=='b12'){
                                        b7=2;
                                      } else  if(del=='b17'){
                                        b7=2;b12=2;
                                      } else  if(del=='b22'){
                                        b7=2;b12=2;b17=2;
                                      } 
                                      else  if(del=='b14'){
                                        b8=2;
                                      } else  if(del=='b20'){
                                        b14=2;b8=2;
                                      } 

        

                                       
                                           if(am=='c1'&&c1==1){
                                        c2=1;
                                      }else if(am=='c2'&&c2==1){
                                        c2=1;
                                      }else if(am=='c3'&&c3==1){
                                        c2=1;
                                      }else if(am=='c4'&&c4==1){
                                        c2=1;
                                      }else if(am=='c5'&&c5==1){
                                        c2=1;
                                      }
                                      else if(am=='c6'&&c6==1){
                                        c2=1;
                                      }else if(am=='c7'&&c7==1){
                                        c2=1;
                                      }else if(am=='c8'&&c8==1){
                                        c2=1;
                                      }else if(am=='c9'&&c9==1){
                                        c2=1;
                                      }else if(am=='c10'&&c10==1){
                                        c2=1;
                                      }else if(am=='c11'&&c11==1){
                                        c2=1;
                                      }else if(am=='c12'&&c12==1){
                                        c2=1;
                                      }else if(am=='c13'&&c13==1){
                                        c2=1;
                                      }else if(am=='c14'&&c14==1){
                                        c2=1;
                                      }else if(am=='c15'&&c15==1){
                                        c2=1;
                                      }else if(am=='c16'&&c16==1){
                                        c2=1;
                                      }
                                      else if(am=='c17'&&c17==1){
                                        c2=1;
                                      }else if(am=='c18'&&c18==1){
                                        c2=1;
                                      }else if(am=='c19'&&c19==1){
                                        c2=1;
                                      }else if(am=='c20'&&c20==1){
                                        c2=1;
                                      }else if(am=='c21'&&c21==1){
                                        c2=1;
                                      }else if(am=='c22'&&c22==1){
                                        c2=1;
                                      }else if(am=='c23'&&c23==1){
                                        c2=1;
                                      }else if(am=='c24'&&c24==1){
                                        c2=1;
                                      }else if(am=='c25'&&c25==1){
                                        c2=1;
                                      }else if(name=='bl'){
                                        c2=1;
                                      }else{c2=0;}
                                            
                                            }
                        
                        
                        });}}, icon:c2==0? Icon(Icons.circle_sharp,size: 20,):Icon(Icons.expand_circle_down_sharp,size: 20,),color:on==true&&del=='b2'?Colors.red:b2==0? Colors.black:b2==1?Colors.white:Colors.transparent, ),
                    ),
                  ],
                ),
              ),
               Container(
                   width: 45,height: 35,
              decoration: BoxDecoration(

                ),
                child: Stack(
                  children: [
               
     Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter3(line1Length: 100, line2Length: 100, lineColor: Colors.grey),
      ),),
       Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter4(line1Length: 100, line2Length: 100, lineColor: Colors.grey),
      ),),
         Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter6(line1Length: 100, line2Length: 80, lineColor: Colors.grey),
      ),),
         Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter8(line1Length: 70, line2Length: 100, lineColor: Colors.grey),
      ),),

    

                    Positioned(
                      top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                      child: IconButton(onPressed: (){
                        
                          if(on==true&&(b2!=2)){
                      
                        } else if(on==false&&(b2==2)){}


                        
                        
                        else if(on==true&&del=='b4'&&name=="bk"&&b3==0){}
                        else if(on==true&&del=='b4'&&name=="bl"&&b3==1){}
                        
                        else if(on==true&&del=='b5'&&name=="bk"&&b3==0){}
                        else if(on==true&&del=='b5'&&name=="bl"&&b3==1){}
                        else if(on==true&&del=='b5'&&name=="bk"&&b4==0){}
                        else if(on==true&&del=='b5'&&name=="bl"&&b4==1){}
                        else if(on==true&&del=='b12'&&name=="bk"&&b7==0){}
                        else if(on==true&&del=='b12'&&name=="bl"&&b7==1){}
                        else if(on==true&&del=='b17'&&name=="bk"&&b7==0){}
                        else if(on==true&&del=='b17'&&name=="bl"&&b7==1){}
                        else if(on==true&&del=='b17'&&name=="bk"&&b12==0){}
                        else if(on==true&&del=='b17'&&name=="bl"&&b12==1){}
                        else if(on==true&&del=='b22'&&name=="bk"&&b7==0){}
                        else if(on==true&&del=='b22'&&name=="bl"&&b7==1){}
                        else if(on==true&&del=='b22'&&name=="bk"&&b12==0){}
                        else if(on==true&&del=='b22'&&name=="bl"&&b12==1){}
                        else if(on==true&&del=='b22'&&name=="bk"&&b17==0){}
                        else if(on==true&&del=='b22'&&name=="bl"&&b17==1){}
                        else if(on==true&&del=='b14'&&name=="bk"&&b8==0){}
                        else if(on==true&&del=='b14'&&name=="bl"&&b8==1){}
                        else if(on==true&&del=='b20'&&name=="bk"&&b8==0){}
                        else if(on==true&&del=='b20'&&name=="bl"&&b8==1){}
                        else if(on==true&&del=='b20'&&name=="bk"&&b14==0){}
                        else if(on==true&&del=='b20'&&name=="bl"&&b14==1){}
                     
                        


                        else if(on==true&&del=='b5'&&c5==0){}
                        else if(on==true&&del=='b5'&&b4!=2&&b3!=2){}
                        else if(on==true&&del=='b6'){}
                        else if(on==true&&del=='b8'){}
                        else if(on==true&&del=='b14'){}
                        else if(on==true&&del=='b9'){}
                        else if(on==true&&del=='b10'){}
                        else if(on==true&&del=='b11'){}
                        else if(on==true&&del=='b13'){}
                        else if(on==true&&del=='b15'){}
                        else if(on==true&&del=='b16'){}
                        else if(on==true&&del=='b17'&&c17==0){}
                        else if(on==true&&del=='b17'&&b7!=2&&b12!=2){}
                        else if(on==true&&del=='b18'){}
                        else if(on==true&&del=='b19'){}
                        else if(on==true&&del=='b20'){}
                        else if(on==true&&del=='b21'){}
                        else if(on==true&&del=='b22'&&c22==0){}
                        else if(on==true&&del=='b22'&&b17!=2&&b12!=2){}
                        else if(on==true&&del=='b22'&&b17!=2&&b7!=2){}
                        else if(on==true&&del=='b22'&&b12!=2&&b7!=2){}
                        else if(on==true&&del=='b23'){}
                        else if(on==true&&del=='b24'){}
                        else if(on==true&&del=='b25'){}
                        else if(on==true&&del=='b4'&&b3==2&&c4==0){}
                        else if(on==true&&del=='b12'&&b7==2&&c12==0){}
                        else{
                        
                        setState(() {
                        if(on==false){
                          on=true;
                          del='b2';
                          am='c2';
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
                                      c2=1;
                                            b2=1;
                                      }
                                        if(del=='b4'){
                                        b3=2;
                                     
                                      }else  if(del=='b5'){
                                        b3=2;b4=2;
                                      } 
                                      else  if(del=='b12'){
                                        b7=2;
                                      } else  if(del=='b17'){
                                        b7=2;b12=2;
                                      } else  if(del=='b22'){
                                        b7=2;b12=2;b17=2;
                                      } 
                                      else  if(del=='b14'){
                                        b8=2;
                                      } else  if(del=='b20'){
                                        b14=2;b8=2;
                                      } 

        

                                       
                                           if(am=='c1'&&c1==1){
                                        c2=1;
                                      }else if(am=='c2'&&c2==1){
                                        c2=1;
                                      }else if(am=='c3'&&c3==1){
                                        c2=1;
                                      }else if(am=='c4'&&c4==1){
                                        c2=1;
                                      }else if(am=='c5'&&c5==1){
                                        c2=1;
                                      }
                                      else if(am=='c6'&&c6==1){
                                        c2=1;
                                      }else if(am=='c7'&&c7==1){
                                        c2=1;
                                      }else if(am=='c8'&&c8==1){
                                        c2=1;
                                      }else if(am=='c9'&&c9==1){
                                        c2=1;
                                      }else if(am=='c10'&&c10==1){
                                        c2=1;
                                      }else if(am=='c11'&&c11==1){
                                        c2=1;
                                      }else if(am=='c12'&&c12==1){
                                        c2=1;
                                      }else if(am=='c13'&&c13==1){
                                        c2=1;
                                      }else if(am=='c14'&&c14==1){
                                        c2=1;
                                      }else if(am=='c15'&&c15==1){
                                        c2=1;
                                      }else if(am=='c16'&&c16==1){
                                        c2=1;
                                      }
                                      else if(am=='c17'&&c17==1){
                                        c2=1;
                                      }else if(am=='c18'&&c18==1){
                                        c2=1;
                                      }else if(am=='c19'&&c19==1){
                                        c2=1;
                                      }else if(am=='c20'&&c20==1){
                                        c2=1;
                                      }else if(am=='c21'&&c21==1){
                                        c2=1;
                                      }else if(am=='c22'&&c22==1){
                                        c2=1;
                                      }else if(am=='c23'&&c23==1){
                                        c2=1;
                                      }else if(am=='c24'&&c24==1){
                                        c2=1;
                                      }else if(am=='c25'&&c25==1){
                                        c2=1;
                                      }else if(name=='bl'){
                                        c2=1;
                                      }else{c2=0;}
                                            
                                            }
                        
                        
                        });}}, icon:c2==0? Icon(Icons.circle_sharp,size: 20,):Icon(Icons.expand_circle_down_sharp,size: 20,),color:on==true&&del=='b2'?Colors.red:b2==0? Colors.black:b2==1?Colors.white:Colors.transparent, ),
                    ),
                  ],
                ),
              ),
               Container(
                   width: 45,height: 35,
              decoration: BoxDecoration(

                ),
                child: Stack(
                  children: [
               
     Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter3(line1Length: 100, line2Length: 100, lineColor: Colors.grey),
      ),),
       
         Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter8(line1Length: 70, line2Length: 100, lineColor: Colors.grey),
      ),),

    

                    Positioned(
                      top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                      child: IconButton(onPressed: (){
                        
                          if(on==true&&(b2!=2)){
                      
                        } else if(on==false&&(b2==2)){}


                        
                        
                        else if(on==true&&del=='b4'&&name=="bk"&&b3==0){}
                        else if(on==true&&del=='b4'&&name=="bl"&&b3==1){}
                        
                        else if(on==true&&del=='b5'&&name=="bk"&&b3==0){}
                        else if(on==true&&del=='b5'&&name=="bl"&&b3==1){}
                        else if(on==true&&del=='b5'&&name=="bk"&&b4==0){}
                        else if(on==true&&del=='b5'&&name=="bl"&&b4==1){}
                        else if(on==true&&del=='b12'&&name=="bk"&&b7==0){}
                        else if(on==true&&del=='b12'&&name=="bl"&&b7==1){}
                        else if(on==true&&del=='b17'&&name=="bk"&&b7==0){}
                        else if(on==true&&del=='b17'&&name=="bl"&&b7==1){}
                        else if(on==true&&del=='b17'&&name=="bk"&&b12==0){}
                        else if(on==true&&del=='b17'&&name=="bl"&&b12==1){}
                        else if(on==true&&del=='b22'&&name=="bk"&&b7==0){}
                        else if(on==true&&del=='b22'&&name=="bl"&&b7==1){}
                        else if(on==true&&del=='b22'&&name=="bk"&&b12==0){}
                        else if(on==true&&del=='b22'&&name=="bl"&&b12==1){}
                        else if(on==true&&del=='b22'&&name=="bk"&&b17==0){}
                        else if(on==true&&del=='b22'&&name=="bl"&&b17==1){}
                        else if(on==true&&del=='b14'&&name=="bk"&&b8==0){}
                        else if(on==true&&del=='b14'&&name=="bl"&&b8==1){}
                        else if(on==true&&del=='b20'&&name=="bk"&&b8==0){}
                        else if(on==true&&del=='b20'&&name=="bl"&&b8==1){}
                        else if(on==true&&del=='b20'&&name=="bk"&&b14==0){}
                        else if(on==true&&del=='b20'&&name=="bl"&&b14==1){}
                     
                        


                        else if(on==true&&del=='b5'&&c5==0){}
                        else if(on==true&&del=='b5'&&b4!=2&&b3!=2){}
                        else if(on==true&&del=='b6'){}
                        else if(on==true&&del=='b8'){}
                        else if(on==true&&del=='b14'){}
                        else if(on==true&&del=='b9'){}
                        else if(on==true&&del=='b10'){}
                        else if(on==true&&del=='b11'){}
                        else if(on==true&&del=='b13'){}
                        else if(on==true&&del=='b15'){}
                        else if(on==true&&del=='b16'){}
                        else if(on==true&&del=='b17'&&c17==0){}
                        else if(on==true&&del=='b17'&&b7!=2&&b12!=2){}
                        else if(on==true&&del=='b18'){}
                        else if(on==true&&del=='b19'){}
                        else if(on==true&&del=='b20'){}
                        else if(on==true&&del=='b21'){}
                        else if(on==true&&del=='b22'&&c22==0){}
                        else if(on==true&&del=='b22'&&b17!=2&&b12!=2){}
                        else if(on==true&&del=='b22'&&b17!=2&&b7!=2){}
                        else if(on==true&&del=='b22'&&b12!=2&&b7!=2){}
                        else if(on==true&&del=='b23'){}
                        else if(on==true&&del=='b24'){}
                        else if(on==true&&del=='b25'){}
                        else if(on==true&&del=='b4'&&b3==2&&c4==0){}
                        else if(on==true&&del=='b12'&&b7==2&&c12==0){}
                        else{
                        
                        setState(() {
                        if(on==false){
                          on=true;
                          del='b2';
                          am='c2';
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
                                      c2=1;
                                            b2=1;
                                      }
                                        if(del=='b4'){
                                        b3=2;
                                     
                                      }else  if(del=='b5'){
                                        b3=2;b4=2;
                                      } 
                                      else  if(del=='b12'){
                                        b7=2;
                                      } else  if(del=='b17'){
                                        b7=2;b12=2;
                                      } else  if(del=='b22'){
                                        b7=2;b12=2;b17=2;
                                      } 
                                      else  if(del=='b14'){
                                        b8=2;
                                      } else  if(del=='b20'){
                                        b14=2;b8=2;
                                      } 

        

                                       
                                           if(am=='c1'&&c1==1){
                                        c2=1;
                                      }else if(am=='c2'&&c2==1){
                                        c2=1;
                                      }else if(am=='c3'&&c3==1){
                                        c2=1;
                                      }else if(am=='c4'&&c4==1){
                                        c2=1;
                                      }else if(am=='c5'&&c5==1){
                                        c2=1;
                                      }
                                      else if(am=='c6'&&c6==1){
                                        c2=1;
                                      }else if(am=='c7'&&c7==1){
                                        c2=1;
                                      }else if(am=='c8'&&c8==1){
                                        c2=1;
                                      }else if(am=='c9'&&c9==1){
                                        c2=1;
                                      }else if(am=='c10'&&c10==1){
                                        c2=1;
                                      }else if(am=='c11'&&c11==1){
                                        c2=1;
                                      }else if(am=='c12'&&c12==1){
                                        c2=1;
                                      }else if(am=='c13'&&c13==1){
                                        c2=1;
                                      }else if(am=='c14'&&c14==1){
                                        c2=1;
                                      }else if(am=='c15'&&c15==1){
                                        c2=1;
                                      }else if(am=='c16'&&c16==1){
                                        c2=1;
                                      }
                                      else if(am=='c17'&&c17==1){
                                        c2=1;
                                      }else if(am=='c18'&&c18==1){
                                        c2=1;
                                      }else if(am=='c19'&&c19==1){
                                        c2=1;
                                      }else if(am=='c20'&&c20==1){
                                        c2=1;
                                      }else if(am=='c21'&&c21==1){
                                        c2=1;
                                      }else if(am=='c22'&&c22==1){
                                        c2=1;
                                      }else if(am=='c23'&&c23==1){
                                        c2=1;
                                      }else if(am=='c24'&&c24==1){
                                        c2=1;
                                      }else if(am=='c25'&&c25==1){
                                        c2=1;
                                      }else if(name=='bl'){
                                        c2=1;
                                      }else{c2=0;}
                                            
                                            }
                        
                        
                        });}}, icon:c2==0? Icon(Icons.circle_sharp,size: 20,):Icon(Icons.expand_circle_down_sharp,size: 20,),color:on==true&&del=='b2'?Colors.red:b2==0? Colors.black:b2==1?Colors.white:Colors.transparent, ),
                    ),
                  ],
                ),
              ),
               Container(
                   width: 45,height: 35,
              decoration: BoxDecoration(

                ),
                child: Stack(
                  children: [
               
     Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter3(line1Length: 100, line2Length: 100, lineColor: Colors.grey),
      ),),
       Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter4(line1Length: 100, line2Length: 100, lineColor: Colors.grey),
      ),),
         Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter6(line1Length: 100, line2Length: 80, lineColor: Colors.grey),
      ),),
         Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter8(line1Length: 70, line2Length: 100, lineColor: Colors.grey),
      ),),

    

                    Positioned(
                      top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                      child: IconButton(onPressed: (){
                        
                          if(on==true&&(b2!=2)){
                      
                        } else if(on==false&&(b2==2)){}


                        
                        
                        else if(on==true&&del=='b4'&&name=="bk"&&b3==0){}
                        else if(on==true&&del=='b4'&&name=="bl"&&b3==1){}
                        
                        else if(on==true&&del=='b5'&&name=="bk"&&b3==0){}
                        else if(on==true&&del=='b5'&&name=="bl"&&b3==1){}
                        else if(on==true&&del=='b5'&&name=="bk"&&b4==0){}
                        else if(on==true&&del=='b5'&&name=="bl"&&b4==1){}
                        else if(on==true&&del=='b12'&&name=="bk"&&b7==0){}
                        else if(on==true&&del=='b12'&&name=="bl"&&b7==1){}
                        else if(on==true&&del=='b17'&&name=="bk"&&b7==0){}
                        else if(on==true&&del=='b17'&&name=="bl"&&b7==1){}
                        else if(on==true&&del=='b17'&&name=="bk"&&b12==0){}
                        else if(on==true&&del=='b17'&&name=="bl"&&b12==1){}
                        else if(on==true&&del=='b22'&&name=="bk"&&b7==0){}
                        else if(on==true&&del=='b22'&&name=="bl"&&b7==1){}
                        else if(on==true&&del=='b22'&&name=="bk"&&b12==0){}
                        else if(on==true&&del=='b22'&&name=="bl"&&b12==1){}
                        else if(on==true&&del=='b22'&&name=="bk"&&b17==0){}
                        else if(on==true&&del=='b22'&&name=="bl"&&b17==1){}
                        else if(on==true&&del=='b14'&&name=="bk"&&b8==0){}
                        else if(on==true&&del=='b14'&&name=="bl"&&b8==1){}
                        else if(on==true&&del=='b20'&&name=="bk"&&b8==0){}
                        else if(on==true&&del=='b20'&&name=="bl"&&b8==1){}
                        else if(on==true&&del=='b20'&&name=="bk"&&b14==0){}
                        else if(on==true&&del=='b20'&&name=="bl"&&b14==1){}
                     
                        


                        else if(on==true&&del=='b5'&&c5==0){}
                        else if(on==true&&del=='b5'&&b4!=2&&b3!=2){}
                        else if(on==true&&del=='b6'){}
                        else if(on==true&&del=='b8'){}
                        else if(on==true&&del=='b14'){}
                        else if(on==true&&del=='b9'){}
                        else if(on==true&&del=='b10'){}
                        else if(on==true&&del=='b11'){}
                        else if(on==true&&del=='b13'){}
                        else if(on==true&&del=='b15'){}
                        else if(on==true&&del=='b16'){}
                        else if(on==true&&del=='b17'&&c17==0){}
                        else if(on==true&&del=='b17'&&b7!=2&&b12!=2){}
                        else if(on==true&&del=='b18'){}
                        else if(on==true&&del=='b19'){}
                        else if(on==true&&del=='b20'){}
                        else if(on==true&&del=='b21'){}
                        else if(on==true&&del=='b22'&&c22==0){}
                        else if(on==true&&del=='b22'&&b17!=2&&b12!=2){}
                        else if(on==true&&del=='b22'&&b17!=2&&b7!=2){}
                        else if(on==true&&del=='b22'&&b12!=2&&b7!=2){}
                        else if(on==true&&del=='b23'){}
                        else if(on==true&&del=='b24'){}
                        else if(on==true&&del=='b25'){}
                        else if(on==true&&del=='b4'&&b3==2&&c4==0){}
                        else if(on==true&&del=='b12'&&b7==2&&c12==0){}
                        else{
                        
                        setState(() {
                        if(on==false){
                          on=true;
                          del='b2';
                          am='c2';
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
                                      c2=1;
                                            b2=1;
                                      }
                                        if(del=='b4'){
                                        b3=2;
                                     
                                      }else  if(del=='b5'){
                                        b3=2;b4=2;
                                      } 
                                      else  if(del=='b12'){
                                        b7=2;
                                      } else  if(del=='b17'){
                                        b7=2;b12=2;
                                      } else  if(del=='b22'){
                                        b7=2;b12=2;b17=2;
                                      } 
                                      else  if(del=='b14'){
                                        b8=2;
                                      } else  if(del=='b20'){
                                        b14=2;b8=2;
                                      } 

        

                                       
                                           if(am=='c1'&&c1==1){
                                        c2=1;
                                      }else if(am=='c2'&&c2==1){
                                        c2=1;
                                      }else if(am=='c3'&&c3==1){
                                        c2=1;
                                      }else if(am=='c4'&&c4==1){
                                        c2=1;
                                      }else if(am=='c5'&&c5==1){
                                        c2=1;
                                      }
                                      else if(am=='c6'&&c6==1){
                                        c2=1;
                                      }else if(am=='c7'&&c7==1){
                                        c2=1;
                                      }else if(am=='c8'&&c8==1){
                                        c2=1;
                                      }else if(am=='c9'&&c9==1){
                                        c2=1;
                                      }else if(am=='c10'&&c10==1){
                                        c2=1;
                                      }else if(am=='c11'&&c11==1){
                                        c2=1;
                                      }else if(am=='c12'&&c12==1){
                                        c2=1;
                                      }else if(am=='c13'&&c13==1){
                                        c2=1;
                                      }else if(am=='c14'&&c14==1){
                                        c2=1;
                                      }else if(am=='c15'&&c15==1){
                                        c2=1;
                                      }else if(am=='c16'&&c16==1){
                                        c2=1;
                                      }
                                      else if(am=='c17'&&c17==1){
                                        c2=1;
                                      }else if(am=='c18'&&c18==1){
                                        c2=1;
                                      }else if(am=='c19'&&c19==1){
                                        c2=1;
                                      }else if(am=='c20'&&c20==1){
                                        c2=1;
                                      }else if(am=='c21'&&c21==1){
                                        c2=1;
                                      }else if(am=='c22'&&c22==1){
                                        c2=1;
                                      }else if(am=='c23'&&c23==1){
                                        c2=1;
                                      }else if(am=='c24'&&c24==1){
                                        c2=1;
                                      }else if(am=='c25'&&c25==1){
                                        c2=1;
                                      }else if(name=='bl'){
                                        c2=1;
                                      }else{c2=0;}
                                            
                                            }
                        
                        
                        });}}, icon:c2==0? Icon(Icons.circle_sharp,size: 20,):Icon(Icons.expand_circle_down_sharp,size: 20,),color:on==true&&del=='b2'?Colors.red:b2==0? Colors.black:b2==1?Colors.white:Colors.transparent, ),
                    ),
                  ],
                ),
              ),
              Container(
                   width: 45,height: 35,
              decoration: BoxDecoration(

                ),
                child: Stack(
                  children: [
                       
     Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter3(line1Length: 100, line2Length: 100, lineColor: Colors.grey),
      ),),
    
                
         Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter8(line1Length: 70, line2Length: 100, lineColor: Colors.grey),
      ),),

    
                    Positioned(
                      top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                      child: IconButton(onPressed: (){
                          if(on==true&&(b3!=2)){
                      
                        } else if(on==false&&(b3==2)){}


                        else if(on==true&&del=='b1'&&name=="bk"&&b2==0){}
                        else if(on==true&&del=='b1'&&name=="bl"&&b2==1){}
                      
                        else if(on==true&&del=='b5'&&name=="bk"&&b4==0){}
                        else if(on==true&&del=='b5'&&name=="bl"&&b4==1){}
                      
                        else if(on==true&&del=='b11'&&name=="bk"&&b7==0){}
                        else if(on==true&&del=='b11'&&name=="bl"&&b7==1){}
                        else if(on==true&&del=='b15'&&name=="bk"&&b9==0){}
                        else if(on==true&&del=='b15'&&name=="bl"&&b9==1){}
                        
                        else if(on==true&&del=='b13'&&name=="bk"&&b8==0){}
                        else if(on==true&&del=='b13'&&name=="bl"&&b8==1){}
                        else if(on==true&&del=='b18'&&name=="bk"&&b8==0){}
                        else if(on==true&&del=='b18'&&name=="bl"&&b8==1){}
                        else if(on==true&&del=='b18'&&name=="bk"&&b13==0){}
                        else if(on==true&&del=='b18'&&name=="bl"&&b13==1){}
                        else if(on==true&&del=='b23'&&name=="bk"&&b8==0){}
                        else if(on==true&&del=='b23'&&name=="bl"&&b8==1){}
                        else if(on==true&&del=='b23'&&name=="bk"&&b13==0){}
                        else if(on==true&&del=='b23'&&name=="bl"&&b13==1){}
                        else if(on==true&&del=='b23'&&name=="bk"&&b18==0){}
                        else if(on==true&&del=='b23'&&name=="bl"&&b18==1){}
                        

                        else if(on==true&&del=='b6'){}
                        else if(on==true&&del=='b10'){}
                        else if(on==true&&del=='b12'){}
                        else if(on==true&&del=='b14'){}
                        else if(on==true&&del=='b16'){}
                        else if(on==true&&del=='b17'){}
                        else if(on==true&&del=='b18'&&c18==0){}
                        else if(on==true&&del=='b18'&&b13!=2&&b8!=2){}
                        else if(on==true&&del=='b19'){}
                        else if(on==true&&del=='b20'){}
                        else if(on==true&&del=='b21'){}
                        else if(on==true&&del=='b22'){}
                        else if(on==true&&del=='b23'&&c23==0){}
                        else if(on==true&&del=='b23'&&b13!=2&&b8!=2){}
                        else if(on==true&&del=='b23'&&b13!=2&&b18!=2){}
                        else if(on==true&&del=='b23'&&b18!=2&&b8!=2){}
                        else if(on==true&&del=='b24'){}
                        else if(on==true&&del=='b25'){}
                        else if(on==true&&del=='b1'&&b2==2&&c1==0){}
                        else if(on==true&&del=='b5'&&b4==2&&c5==0){}
                        else if(on==true&&del=='b15'&&b9==2&&c15==0){}
                        else if(on==true&&del=='b13'&&b8==2&&c13==0){}
                        else if(on==true&&del=='b11'&&b7==2&&c11==0){}
                        else{
                        setState(() { if(on==false){
                          on=true;
                          del='b3';
                          am='c3';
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
                                       c3=1;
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
                                      }else  if(del=='b18'){
                                        b8=2;b13=2;
                                      }else  if(del=='b23'){
                                        b8=2;b13=2;b18=2;}


                                           if(am=='c1'&&c1==1){
                                        c3=1;
                                      }else if(am=='c2'&&c2==1){
                                        c3=1;
                                      }else if(am=='c3'&&c3==1){
                                        c3=1;
                                      }else if(am=='c4'&&c4==1){
                                        c3=1;
                                      }else if(am=='c5'&&c5==1){
                                        c3=1;
                                      }
                                      else if(am=='c6'&&c6==1){
                                        c3=1;
                                      }else if(am=='c7'&&c7==1){
                                        c3=1;
                                      }else if(am=='c8'&&c8==1){
                                        c3=1;
                                      }else if(am=='c9'&&c9==1){
                                        c3=1;
                                      }else if(am=='c10'&&c10==1){
                                        c3=1;
                                      }else if(am=='c11'&&c11==1){
                                        c3=1;
                                      }else if(am=='c12'&&c12==1){
                                        c3=1;
                                      }else if(am=='c13'&&c13==1){
                                        c3=1;
                                      }else if(am=='c14'&&c14==1){
                                        c3=1;
                                      }else if(am=='c15'&&c15==1){
                                        c3=1;
                                      }else if(am=='c16'&&c16==1){
                                        c3=1;
                                      }
                                      else if(am=='c17'&&c17==1){
                                        c3=1;
                                      }else if(am=='c18'&&c18==1){
                                        c3=1;
                                      }else if(am=='c19'&&c19==1){
                                        c3=1;
                                      }else if(am=='c20'&&c20==1){
                                        c3=1;
                                      }else if(am=='c21'&&c21==1){
                                        c3=1;
                                      }else if(am=='c22'&&c22==1){
                                        c3=1;
                                      }else if(am=='c23'&&c23==1){
                                        c3=1;
                                      }else if(am=='c24'&&c24==1){
                                        c3=1;
                                      }else if(am=='c25'&&c25==1){
                                        c3=1;
                                      }else if(name=='bl'){
                                        c3=1;
                                      }else{c3=0;}
                                            
                                            }});}},  icon:c3==0? Icon(Icons.circle_sharp,size: 20,):Icon(Icons.expand_circle_down_sharp,size: 20,),color:on==true&&del=='b3'?Colors.red:b3==0? Colors.black:b3==1?Colors.white:Colors.transparent, ),
                    ),
                  ],
                ),
              ),
              Container(
                   width: 45,height: 35,
              decoration: BoxDecoration(

                ),
                child: Stack(
                  children: [
            
     Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter3(line1Length: 100, line2Length: 100, lineColor: Colors.grey),
      ),),
     
         Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter6(line1Length: 70, line2Length: 80, lineColor: Colors.grey),
      ),),
     
                
         Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter8(line1Length: 70, line2Length: 100, lineColor: Colors.grey),
      ),),

    
                    Positioned(
                      top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                      child: IconButton(onPressed: (){
                        
                          if(on==true&&(b4!=2)){
                      
                        } else if(on==false&&(b4==2)){}


                        else if(on==true&&del=='b2'&&name=="bk"&&b3==0){}
                        else if(on==true&&del=='b2'&&name=="bl"&&b3==1){}
                        else if(on==true&&del=='b1'&&name=="bk"&&b2==0){}
                        else if(on==true&&del=='b1'&&name=="bl"&&b2==1){}
                        else if(on==true&&del=='b1'&&name=="bk"&&b3==0){}
                        else if(on==true&&del=='b1'&&name=="bl"&&b3==1){}
                        
                        else if(on==true&&del=='b12'&&name=="bk"&&b8==0){}
                        else if(on==true&&del=='b12'&&name=="bl"&&b8==1){}
                        else if(on==true&&del=='b16'&&name=="bk"&&b8==0){}
                        else if(on==true&&del=='b16'&&name=="bl"&&b8==1){}
                        else if(on==true&&del=='b16'&&name=="bk"&&b12==0){}
                        else if(on==true&&del=='b16'&&name=="bl"&&b12==1){}
                       
                        else if(on==true&&del=='b14'&&name=="bk"&&b9==0){}
                        else if(on==true&&del=='b14'&&name=="bl"&&b9==1){}
                        else if(on==true&&del=='b19'&&name=="bk"&&b9==0){}
                        else if(on==true&&del=='b19'&&name=="bl"&&b9==1){}
                        else if(on==true&&del=='b19'&&name=="bk"&&b14==0){}
                        else if(on==true&&del=='b19'&&name=="bl"&&b14==1){}
                        else if(on==true&&del=='b24'&&name=="bk"&&b9==0){}
                        else if(on==true&&del=='b24'&&name=="bl"&&b9==1){}
                        else if(on==true&&del=='b24'&&name=="bk"&&b14==0){}
                        else if(on==true&&del=='b24'&&name=="bl"&&b14==1){}
                        else if(on==true&&del=='b24'&&name=="bk"&&b19==0){}
                        else if(on==true&&del=='b24'&&name=="bl"&&b19==1){}
                        
                        else if(on==true&&del=='b1'&&c1==0){}
                        else if(on==true&&del=='b1'&&b2!=2&&b3!=2){}
                        else if(on==true&&del=='b6'){}
                        else if(on==true&&del=='b7'){}
                        else if(on==true&&del=='b8'){}
                        else if(on==true&&del=='b10'){}
                        else if(on==true&&del=='b11'){}
                        else if(on==true&&del=='b12'){}
                        else if(on==true&&del=='b13'){}
                        else if(on==true&&del=='b15'){}
                        else if(on==true&&del=='b16'){}
                        else if(on==true&&del=='b17'){}
                        else if(on==true&&del=='b18'){}
                        else if(on==true&&del=='b19'&&c19==0){}
                        else if(on==true&&del=='b19'&&b14!=2&&b9!=2){}
                        else if(on==true&&del=='b20'){}
                        else if(on==true&&del=='b21'){}
                        else if(on==true&&del=='b22'){}
                        else if(on==true&&del=='b23'){}
                        else if(on==true&&del=='b24'&&c24==0){}
                        else if(on==true&&del=='b24'&&b14!=2&&b9!=2){}
                        else if(on==true&&del=='b24'&&b14!=2&&b19!=2){}
                        else if(on==true&&del=='b24'&&b19!=2&&b9!=2){}
                        else if(on==true&&del=='b25'){}
                        else if(on==true&&del=='b2'&&b3==2&&c2==0){}
                        else if(on==true&&del=='b14'&&b9==2&&c14==0){}
                        else{
                        setState(() { if(on==false){
                          on=true;
                          del='b4';
                          am='c4';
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
                                      c4=1;
                                            b4=1;
                                      } 
                                        if(del=='b2'){
                                        b3=2;
                                     
                                      }else if(del=='b1'){
                                        b3=2;b2=2;
                                      }
                                      else  if(del=='b14'){
                                        b9=2;
                                      }else  if(del=='b19'){
                                        b9=2;b14=2;
                                      }else  if(del=='b24'){
                                        b9=2;b14=2;b19=2;
                                      }
                                      else  if(del=='b12'){
                                        b8=2;
                                      } else  if(del=='b16'){
                                        b12=2;b8=2;
                                      }
                              
                                           if(am=='c1'&&c1==1){
                                        c4=1;
                                      }else if(am=='c2'&&c2==1){
                                        c4=1;
                                      }else if(am=='c3'&&c3==1){
                                        c4=1;
                                      }else if(am=='c4'&&c4==1){
                                        c4=1;
                                      }else if(am=='c5'&&c5==1){
                                        c4=1;
                                      }
                                      else if(am=='c6'&&c6==1){
                                        c4=1;
                                      }else if(am=='c7'&&c7==1){
                                        c4=1;
                                      }else if(am=='c8'&&c8==1){
                                        c4=1;
                                      }else if(am=='c9'&&c9==1){
                                        c4=1;
                                      }else if(am=='c10'&&c10==1){
                                        c4=1;
                                      }else if(am=='c11'&&c11==1){
                                        c4=1;
                                      }else if(am=='c12'&&c12==1){
                                        c4=1;
                                      }else if(am=='c13'&&c13==1){
                                        c4=1;
                                      }else if(am=='c14'&&c14==1){
                                        c4=1;
                                      }else if(am=='c15'&&c15==1){
                                        c4=1;
                                      }else if(am=='c16'&&c16==1){
                                        c4=1;
                                      }
                                      else if(am=='c17'&&c17==1){
                                        c4=1;
                                      }else if(am=='c18'&&c18==1){
                                        c4=1;
                                      }else if(am=='c19'&&c19==1){
                                        c4=1;
                                      }else if(am=='c20'&&c20==1){
                                        c4=1;
                                      }else if(am=='c21'&&c21==1){
                                        c4=1;
                                      }else if(am=='c22'&&c22==1){
                                        c4=1;
                                      }else if(am=='c23'&&c23==1){
                                        c4=1;
                                      }else if(am=='c24'&&c24==1){
                                        c4=1;
                                      }else if(am=='c25'&&c25==1){
                                        c4=1;
                                      }else if(name=='bl'){
                                        c4=1;
                                      }else{c4=0;}
                                            
                                            }});}},  icon:c4==0? Icon(Icons.circle_sharp,size: 20,):Icon(Icons.expand_circle_down_sharp,size: 20,),color:on==true&&del=='b4'?Colors.red:b4==0? Colors.black:b4==1?Colors.white:Colors.transparent, ),
                    ),
                  ],
                ),
              ),
              Container(
                   width: 45,height: 35,
              decoration: BoxDecoration(

                ),
                child: Stack(
                  children: [
                
     Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter10(line1Length: 100, line2Length: 100, lineColor: Colors.grey),
      ),),
   
                  Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter11(line1Length: 100, line2Length: 100, lineColor: Colors.grey),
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


                        else if(on==true&&del=='b3'&&name=="bk"&&b4==0){}
                        else if(on==true&&del=='b3'&&name=="bl"&&b4==1){}
                        else if(on==true&&del=='b2'&&name=="bk"&&b4==0){}
                        else if(on==true&&del=='b2'&&name=="bl"&&b4==1){}
                        else if(on==true&&del=='b2'&&name=="bk"&&b3==0){}
                        else if(on==true&&del=='b2'&&name=="bl"&&b3==1){}
                        else if(on==true&&del=='b1'&&name=="bk"&&b2==0){}
                        else if(on==true&&del=='b1'&&name=="bl"&&b2==1){}
                        else if(on==true&&del=='b1'&&name=="bk"&&b3==0){}
                        else if(on==true&&del=='b1'&&name=="bl"&&b3==1){}
                        else if(on==true&&del=='b1'&&name=="bk"&&b4==0){}
                        else if(on==true&&del=='b1'&&name=="bl"&&b4==1){}
                        else if(on==true&&del=='b15'&&name=="bk"&&b10==0){}
                        else if(on==true&&del=='b15'&&name=="bl"&&b10==1){}
                        else if(on==true&&del=='b20'&&name=="bk"&&b10==0){}
                        else if(on==true&&del=='b20'&&name=="bl"&&b10==1){}
                        else if(on==true&&del=='b20'&&name=="bk"&&b15==0){}
                        else if(on==true&&del=='b20'&&name=="bl"&&b15==1){}
                        else if(on==true&&del=='b25'&&name=="bk"&&b10==0){}
                        else if(on==true&&del=='b25'&&name=="bl"&&b10==1){}
                        else if(on==true&&del=='b25'&&name=="bk"&&b15==0){}
                        else if(on==true&&del=='b25'&&name=="bl"&&b15==1){}
                        else if(on==true&&del=='b25'&&name=="bk"&&b20==0){}
                        else if(on==true&&del=='b25'&&name=="bl"&&b20==1){}
                        else if(on==true&&del=='b13'&&name=="bk"&&b9==0){}
                        else if(on==true&&del=='b13'&&name=="bl"&&b9==1){}
                        else if(on==true&&del=='b17'&&name=="bk"&&b9==0){}
                        else if(on==true&&del=='b17'&&name=="bl"&&b9==1){}
                        else if(on==true&&del=='b17'&&name=="bk"&&b13==0){}
                        else if(on==true&&del=='b17'&&name=="bl"&&b13==1){}
                        else if(on==true&&del=='b21'&&name=="bk"&&b9==0){}
                        else if(on==true&&del=='b21'&&name=="bl"&&b9==1){}
                        else if(on==true&&del=='b21'&&name=="bk"&&b13==0){}
                        else if(on==true&&del=='b21'&&name=="bl"&&b13==1){}
                        else if(on==true&&del=='b21'&&name=="bk"&&b17==0){}
                        else if(on==true&&del=='b21'&&name=="bl"&&b17==1){}
                        
                        else if(on==true&&del=='b1'&&c1==0){}
                        else if(on==true&&del=='b1'&&b2!=2&&b3!=2){}
                        else if(on==true&&del=='b1'&&b2!=2&&b4!=2){}
                        else if(on==true&&del=='b1'&&b4!=2&&b3!=2){}
                        else if(on==true&&del=='b2'&&c2==0){}
                        else if(on==true&&del=='b2'&&b3!=2&&b4!=2){}
                        else if(on==true&&del=='b6'){}
                        else if(on==true&&del=='b7'){}
                        else if(on==true&&del=='b8'){}
                        else if(on==true&&del=='b11'){}
                        else if(on==true&&del=='b12'){}
                        else if(on==true&&del=='b14'){}
                        else if(on==true&&del=='b16'){}
                        else if(on==true&&del=='b17'&&c17==0){}
                        else if(on==true&&del=='b17'&&b13!=2&&b9!=2){}
                        else if(on==true&&del=='b18'){}
                        else if(on==true&&del=='b19'){}
                        else if(on==true&&del=='b20'&&c2==0){}
                        else if(on==true&&del=='b20'&&b15!=2&&b10!=2){}
                        else if(on==true&&del=='b21'&&c21==0){}
                        else if(on==true&&del=='b21'&&b17!=2&&b13!=2){}
                        else if(on==true&&del=='b21'&&b17!=2&&b9!=2){}
                        else if(on==true&&del=='b21'&&b9!=2&&b13!=2){}
                        else if(on==true&&del=='b22'){}
                        else if(on==true&&del=='b23'){}
                        else if(on==true&&del=='b24'){}
                        else if(on==true&&del=='b25'&&c25==0){}
                        else if(on==true&&del=='b25'&&b10!=2&&b15!=2){}
                        else if(on==true&&del=='b25'&&b10!=2&&b20!=2){}
                        else if(on==true&&del=='b25'&&b20!=2&&b15!=2){}
                        else if(on==true&&del=='b3'&&b4==2&&c3==0){}
                        else if(on==true&&del=='b13'&&b9==2&&c13==0){}
                        else if(on==true&&del=='b15'&&b10==2&&c15==0){}
                        else{
                        setState(() { if(on==false){
                          on=true;
                          del='b5';
                          am='c5';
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
                                      c5=1;
                                            b5=1;
                                      } 
                                    
                                      if(del=='b3'){
                                        b4=2;
                                      }else  if(del=='b1'){
                                        b4=2;b2=2;b3=2;
                                      }else  if(del=='b2'){
                                        b3=2;b4=2;
                                      }
                                      else  if(del=='b13'){
                                        b9=2;
                                      }else  if(del=='b17'){
                                        b9=2;b13=2;
                                      }else  if(del=='b21'){
                                        b9=2;b13=2;b17=2;
                                      }
                                      else  if(del=='b15'){
                                        b10=2;
                                      } else  if(del=='b20'){
                                        b10=2;b15=2;
                                      }else  if(del=='b25'){
                                        b10=2;b15=2;b20=2;
                                      }
                           
                                           if(am=='c1'&&c1==1){
                                        c5=1;
                                      }else if(am=='c2'&&c2==1){
                                        c5=1;
                                      }else if(am=='c3'&&c3==1){
                                        c5=1;
                                      }else if(am=='c4'&&c4==1){
                                        c5=1;
                                      }else if(am=='c5'&&c5==1){
                                        c5=1;
                                      }
                                      else if(am=='c6'&&c6==1){
                                        c5=1;
                                      }else if(am=='c7'&&c7==1){
                                        c5=1;
                                      }else if(am=='c8'&&c8==1){
                                        c5=1;
                                      }else if(am=='c9'&&c9==1){
                                        c5=1;
                                      }else if(am=='c10'&&c10==1){
                                        c5=1;
                                      }else if(am=='c11'&&c11==1){
                                        c5=1;
                                      }else if(am=='c12'&&c12==1){
                                        c5=1;
                                      }else if(am=='c13'&&c13==1){
                                        c5=1;
                                      }else if(am=='c14'&&c14==1){
                                        c5=1;
                                      }else if(am=='c15'&&c15==1){
                                        c5=1;
                                      }else if(am=='c16'&&c16==1){
                                        c5=1;
                                      }
                                      else if(am=='c17'&&c17==1){
                                        c5=1;
                                      }else if(am=='c18'&&c18==1){
                                        c5=1;
                                      }else if(am=='c19'&&c19==1){
                                        c5=1;
                                      }else if(am=='c20'&&c20==1){
                                        c5=1;
                                      }else if(am=='c21'&&c21==1){
                                        c5=1;
                                      }else if(am=='c22'&&c22==1){
                                        c5=1;
                                      }else if(am=='c23'&&c23==1){
                                        c5=1;
                                      }else if(am=='c24'&&c24==1){
                                        c5=1;
                                      }else if(am=='c25'&&c25==1){
                                        c5=1;
                                      }else if(name=='bl'){
                                        c5=1;
                                      }else{c5=0;}
                                            
                                            }});}},icon:c5==0? Icon(Icons.circle_sharp,size: 20,):Icon(Icons.expand_circle_down_sharp,size: 20,),color:on==true&&del=='b5'?Colors.red:b5==0? Colors.black:b5==1?Colors.white:Colors.transparent, ),
                    ),
                  ],
                ),
              ),

          ],
        ),
            Row(
                    
          children: [
            
              Container(
                
                width: 45,height: 35,
              decoration: BoxDecoration(
               
                ),
                child: Stack(
                  children: [
                     Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                    child: CustomPaint(
        painter: MyLinePainter2(line1Length: 100, line2Length: 100, lineColor: Colors.grey),
                    ),
                  ),
                  Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter4(line1Length: 100, line2Length: 100, lineColor: Colors.grey),
      ),
                  ),
                    Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter11(line1Length: 100, line2Length: 100, lineColor: Colors.grey),
      ),
                  ),
 
                  
                    Positioned(
                      top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                      child: IconButton(
                        onPressed: (){
                             
                        if(on==true&&(b1!=2)){
                                    
                        } else if(on==false&&(b1==2)){}
                        else if(on==true&&del=='b3'&&name=="bk"&&b2==0){}
                        else if(on==true&&del=='b3'&&name=="bl"&&b2==1){}
                        else if(on==true&&del=='b4'&&name=="bk"&&b2==0){}
                        else if(on==true&&del=='b4'&&name=="bl"&&b2==1){}
                        else if(on==true&&del=='b4'&&name=="bk"&&b3==0){}
                        else if(on==true&&del=='b4'&&name=="bl"&&b3==1){}
                        else if(on==true&&del=='b5'&&name=="bk"&&b2==0){}
                        else if(on==true&&del=='b5'&&name=="bl"&&b2==1){}
                        else if(on==true&&del=='b5'&&name=="bk"&&b3==0){}
                        else if(on==true&&del=='b5'&&name=="bl"&&b3==1){}
                        else if(on==true&&del=='b5'&&name=="bk"&&b4==0){}
                        else if(on==true&&del=='b5'&&name=="bl"&&b4==1){}
                        else if(on==true&&del=='b11'&&name=="bk"&&b6==0){}
                        else if(on==true&&del=='b11'&&name=="bl"&&b6==1){}
                        else if(on==true&&del=='b16'&&name=="bk"&&b6==0){}
                        else if(on==true&&del=='b16'&&name=="bl"&&b6==1){}
                        else if(on==true&&del=='b16'&&name=="bk"&&b11==0){}
                        else if(on==true&&del=='b16'&&name=="bl"&&b11==1){}
                        else if(on==true&&del=='b21'&&name=="bk"&&b6==0){}
                        else if(on==true&&del=='b21'&&name=="bl"&&b6==1){}
                        else if(on==true&&del=='b21'&&name=="bk"&&b11==0){}
                        else if(on==true&&del=='b21'&&name=="bl"&&b11==1){}
                        else if(on==true&&del=='b21'&&name=="bk"&&b16==0){}
                        else if(on==true&&del=='b21'&&name=="bl"&&b16==1){}
                        else if(on==true&&del=='b13'&&name=="bk"&&b7==0){}
                        else if(on==true&&del=='b13'&&name=="bl"&&b7==1){}
                        else if(on==true&&del=='b19'&&name=="bk"&&b7==0){}
                        else if(on==true&&del=='b19'&&name=="bl"&&b7==1){}
                        else if(on==true&&del=='b19'&&name=="bk"&&b13==0){}
                        else if(on==true&&del=='b19'&&name=="bl"&&b13==1){}
                        else if(on==true&&del=='b25'&&name=="bk"&&b7==0){}
                        else if(on==true&&del=='b25'&&name=="bl"&&b7==1){}
                        else if(on==true&&del=='b25'&&name=="bk"&&b13==0){}
                        else if(on==true&&del=='b25'&&name=="bl"&&b13==1){}
                        else if(on==true&&del=='b25'&&name=="bk"&&b19==0){}
                        else if(on==true&&del=='b25'&&name=="bl"&&b19==1){}
                        


                        else if(on==true&&del=='b4'&&c4==0){}
                        else if(on==true&&del=='b4'&&b2!=2&&b3!=2){}
                        else if(on==true&&del=='b5'&&c5==0){}
                        else if(on==true&&del=='b5'&&b2!=2&&b3!=2){}
                        else if(on==true&&del=='b5'&&b2!=2&&b4!=2){}
                        else if(on==true&&del=='b5'&&b3!=2&&b4!=2){}
                        else if(on==true&&del=='b8'){}
                        else if(on==true&&del=='b9'){}
                        else if(on==true&&del=='b10'){}
                        else if(on==true&&del=='b12'){}
                        else if(on==true&&del=='b14'){}
                        else if(on==true&&del=='b15'){}
                        // else if(on==true&&del=='b16'&&c16==0){}                          else if(on==true&&del=='b5'&&b2==2&&b4==2){}
                        else if(on==true&&del=='b16'&&b6!=2&&b11!=2){}
                        else if(on==true&&del=='b17'){}
                        else if(on==true&&del=='b18'){}
                        else if(on==true&&del=='b19'&&c19==0){}
                        else if(on==true&&del=='b19'&&b13!=2&&b7!=2){}
                        else if(on==true&&del=='b20'){}
                        else if(on==true&&del=='b21'&&c21==0){}
                        else if(on==true&&del=='b21'&&b16!=2&&b11!=2){}
                        else if(on==true&&del=='b21'&&b16!=2&&b6!=2){}
                        else if(on==true&&del=='b21'&&b11!=2&&b6!=2){}
                        else if(on==true&&del=='b22'){}
                        else if(on==true&&del=='b23'){}
                        else if(on==true&&del=='b24'){}
                        else if(on==true&&del=='b25'&&c25==0){}
                        else if(on==true&&del=='b25'&&b13!=2&&b7!=2){}
                        else if(on==true&&del=='b25'&&b13!=2&&b19!=2){}
                        else if(on==true&&del=='b25'&&b7!=2&&b19!=2){}
                        else if(on==true&&del=='b3'&&b2==2&&c3==0){}
                        else if(on==true&&del=='b13'&&b7==2&&c13==0){}
                        else if(on==true&&del=='b11'&&b6==2&&c11==0){}
                        
                        else{
                                     setState(() {
                        if(on==false){
                          on=true;
                          del='b1';
                          am='c1';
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
                                        c1=1;
                                      
                                            b1=1;
                                      } 
                                      if(del=='b3'){
                                        b2=2;
                                      }else  if(del=='b4'){
                                        b2=2;b3=2;
                                      }else  if(del=='b5'){
                                        b2=2;b3=2;b4=2;
                                      }else  if(del=='b11'){
                                        b6=2;
                                      }else  if(del=='b16'){
                                        b6=2;b11=2;
                                      }else  if(del=='b21'){
                                        b6=2;b16=2;b11=2;
                                      }else  if(del=='b13'){
                                        b7=2;
                                      }else  if(del=='b19'){
                                        b6=2;b13=2;
                                      }else  if(del=='b25'){
                                        b6=2;b13=2;b19=2;
                                      }

                                   if(am=='c1'&&c1==1){
                                        c1=1;
                                      }else if(am=='c2'&&c2==1){
                                        c1=1;
                                      }else if(am=='c3'&&c3==1){
                                        c1=1;
                                      }else if(am=='c4'&&c4==1){
                                        c1=1;
                                      }else if(am=='c5'&&c5==1){
                                        c1=1;
                                      }
                                      else if(am=='c6'&&c6==1){
                                        c1=1;
                                      }else if(am=='c7'&&c7==1){
                                        c1=1;
                                      }else if(am=='c8'&&c8==1){
                                        c1=1;
                                      }else if(am=='c9'&&c9==1){
                                        c1=1;
                                      }else if(am=='c10'&&c10==1){
                                        c1=1;
                                      }else if(am=='c11'&&c11==1){
                                        c1=1;
                                      }else if(am=='c12'&&c12==1){
                                        c1=1;
                                      }else if(am=='c13'&&c13==1){
                                        c1=1;
                                      }else if(am=='c14'&&c14==1){
                                        c1=1;
                                      }else if(am=='c15'&&c15==1){
                                        c1=1;
                                      }else if(am=='c16'&&c16==1){
                                        c1=1;
                                      }
                                      else if(am=='c17'&&c17==1){
                                        c1=1;
                                      }else if(am=='c18'&&c18==1){
                                        c1=1;
                                      }else if(am=='c19'&&c19==1){
                                        c1=1;
                                      }else if(am=='c20'&&c20==1){
                                        c1=1;
                                      }else if(am=='c21'&&c21==1){
                                        c1=1;
                                      }else if(am=='c22'&&c22==1){
                                        c1=1;
                                      }else if(am=='c23'&&c23==1){
                                        c1=1;
                                      }else if(am=='c24'&&c24==1){
                                        c1=1;
                                      }else if(am=='c25'&&c25==1){
                                        c1=1;
                                      }else if(name=='bl'){
                                        c1=1;
                                      }else{c1=0;}
}
                                       
                                      
                                            
                                            
                                            });
                        }
                       
                                            }, icon:c1==0? Icon(Icons.circle_sharp,size: 20,):Icon(Icons.expand_circle_down_sharp,size: 20,),color:on==true&&del=='b1'?Colors.red:b1==0? Colors.black:b1==1?Colors.white:Colors.transparent, ),
                    ),
                  ],
                ),
              ),
              
              Container(
                   width: 45,height: 35,
              decoration: BoxDecoration(

                ),
                child: Stack(
                  children: [
               
        Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter3(line1Length: 100, line2Length: 100, lineColor: Colors.grey),
      ),),
   
       
         Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter2(line1Length: 100, line2Length: 100, lineColor: Colors.grey),
      ),),

    

                    Positioned(
                      top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                      child: IconButton(onPressed: (){
                        
                          if(on==true&&(b2!=2)){
                      
                        } else if(on==false&&(b2==2)){}


                        
                        
                        else if(on==true&&del=='b4'&&name=="bk"&&b3==0){}
                        else if(on==true&&del=='b4'&&name=="bl"&&b3==1){}
                        
                        else if(on==true&&del=='b5'&&name=="bk"&&b3==0){}
                        else if(on==true&&del=='b5'&&name=="bl"&&b3==1){}
                        else if(on==true&&del=='b5'&&name=="bk"&&b4==0){}
                        else if(on==true&&del=='b5'&&name=="bl"&&b4==1){}
                        else if(on==true&&del=='b12'&&name=="bk"&&b7==0){}
                        else if(on==true&&del=='b12'&&name=="bl"&&b7==1){}
                        else if(on==true&&del=='b17'&&name=="bk"&&b7==0){}
                        else if(on==true&&del=='b17'&&name=="bl"&&b7==1){}
                        else if(on==true&&del=='b17'&&name=="bk"&&b12==0){}
                        else if(on==true&&del=='b17'&&name=="bl"&&b12==1){}
                        else if(on==true&&del=='b22'&&name=="bk"&&b7==0){}
                        else if(on==true&&del=='b22'&&name=="bl"&&b7==1){}
                        else if(on==true&&del=='b22'&&name=="bk"&&b12==0){}
                        else if(on==true&&del=='b22'&&name=="bl"&&b12==1){}
                        else if(on==true&&del=='b22'&&name=="bk"&&b17==0){}
                        else if(on==true&&del=='b22'&&name=="bl"&&b17==1){}
                        else if(on==true&&del=='b14'&&name=="bk"&&b8==0){}
                        else if(on==true&&del=='b14'&&name=="bl"&&b8==1){}
                        else if(on==true&&del=='b20'&&name=="bk"&&b8==0){}
                        else if(on==true&&del=='b20'&&name=="bl"&&b8==1){}
                        else if(on==true&&del=='b20'&&name=="bk"&&b14==0){}
                        else if(on==true&&del=='b20'&&name=="bl"&&b14==1){}
                     
                        


                        else if(on==true&&del=='b5'&&c5==0){}
                        else if(on==true&&del=='b5'&&b4!=2&&b3!=2){}
                        else if(on==true&&del=='b6'){}
                        else if(on==true&&del=='b8'){}
                        else if(on==true&&del=='b14'){}
                        else if(on==true&&del=='b9'){}
                        else if(on==true&&del=='b10'){}
                        else if(on==true&&del=='b11'){}
                        else if(on==true&&del=='b13'){}
                        else if(on==true&&del=='b15'){}
                        else if(on==true&&del=='b16'){}
                        else if(on==true&&del=='b17'&&c17==0){}
                        else if(on==true&&del=='b17'&&b7!=2&&b12!=2){}
                        else if(on==true&&del=='b18'){}
                        else if(on==true&&del=='b19'){}
                        else if(on==true&&del=='b20'){}
                        else if(on==true&&del=='b21'){}
                        else if(on==true&&del=='b22'&&c22==0){}
                        else if(on==true&&del=='b22'&&b17!=2&&b12!=2){}
                        else if(on==true&&del=='b22'&&b17!=2&&b7!=2){}
                        else if(on==true&&del=='b22'&&b12!=2&&b7!=2){}
                        else if(on==true&&del=='b23'){}
                        else if(on==true&&del=='b24'){}
                        else if(on==true&&del=='b25'){}
                        else if(on==true&&del=='b4'&&b3==2&&c4==0){}
                        else if(on==true&&del=='b12'&&b7==2&&c12==0){}
                        else{
                        
                        setState(() {
                        if(on==false){
                          on=true;
                          del='b2';
                          am='c2';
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
                                      c2=1;
                                            b2=1;
                                      }
                                        if(del=='b4'){
                                        b3=2;
                                     
                                      }else  if(del=='b5'){
                                        b3=2;b4=2;
                                      } 
                                      else  if(del=='b12'){
                                        b7=2;
                                      } else  if(del=='b17'){
                                        b7=2;b12=2;
                                      } else  if(del=='b22'){
                                        b7=2;b12=2;b17=2;
                                      } 
                                      else  if(del=='b14'){
                                        b8=2;
                                      } else  if(del=='b20'){
                                        b14=2;b8=2;
                                      } 

        

                                       
                                           if(am=='c1'&&c1==1){
                                        c2=1;
                                      }else if(am=='c2'&&c2==1){
                                        c2=1;
                                      }else if(am=='c3'&&c3==1){
                                        c2=1;
                                      }else if(am=='c4'&&c4==1){
                                        c2=1;
                                      }else if(am=='c5'&&c5==1){
                                        c2=1;
                                      }
                                      else if(am=='c6'&&c6==1){
                                        c2=1;
                                      }else if(am=='c7'&&c7==1){
                                        c2=1;
                                      }else if(am=='c8'&&c8==1){
                                        c2=1;
                                      }else if(am=='c9'&&c9==1){
                                        c2=1;
                                      }else if(am=='c10'&&c10==1){
                                        c2=1;
                                      }else if(am=='c11'&&c11==1){
                                        c2=1;
                                      }else if(am=='c12'&&c12==1){
                                        c2=1;
                                      }else if(am=='c13'&&c13==1){
                                        c2=1;
                                      }else if(am=='c14'&&c14==1){
                                        c2=1;
                                      }else if(am=='c15'&&c15==1){
                                        c2=1;
                                      }else if(am=='c16'&&c16==1){
                                        c2=1;
                                      }
                                      else if(am=='c17'&&c17==1){
                                        c2=1;
                                      }else if(am=='c18'&&c18==1){
                                        c2=1;
                                      }else if(am=='c19'&&c19==1){
                                        c2=1;
                                      }else if(am=='c20'&&c20==1){
                                        c2=1;
                                      }else if(am=='c21'&&c21==1){
                                        c2=1;
                                      }else if(am=='c22'&&c22==1){
                                        c2=1;
                                      }else if(am=='c23'&&c23==1){
                                        c2=1;
                                      }else if(am=='c24'&&c24==1){
                                        c2=1;
                                      }else if(am=='c25'&&c25==1){
                                        c2=1;
                                      }else if(name=='bl'){
                                        c2=1;
                                      }else{c2=0;}
                                            
                                            }
                        
                        
                        });}}, icon:c2==0? Icon(Icons.circle_sharp,size: 20,):Icon(Icons.expand_circle_down_sharp,size: 20,),color:on==true&&del=='b2'?Colors.red:b2==0? Colors.black:b2==1?Colors.white:Colors.transparent, ),
                    ),
                  ],
                ),
              ),
               Container(
                   width: 45,height: 35,
              decoration: BoxDecoration(

                ),
                child: Stack(
                  children: [
                Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter3(line1Length: 100, line2Length: 100, lineColor: Colors.grey),
      ),),
     Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter4(line1Length: 100, line2Length: 100, lineColor: Colors.grey),
      ),),
       Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter6(line1Length: 100, line2Length: 80, lineColor: Colors.grey),
      ),),
        
         Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter2(line1Length: 100, line2Length: 100, lineColor: Colors.grey),
      ),),

    

                    Positioned(
                      top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                      child: IconButton(onPressed: (){
                        
                          if(on==true&&(b2!=2)){
                      
                        } else if(on==false&&(b2==2)){}


                        
                        
                        else if(on==true&&del=='b4'&&name=="bk"&&b3==0){}
                        else if(on==true&&del=='b4'&&name=="bl"&&b3==1){}
                        
                        else if(on==true&&del=='b5'&&name=="bk"&&b3==0){}
                        else if(on==true&&del=='b5'&&name=="bl"&&b3==1){}
                        else if(on==true&&del=='b5'&&name=="bk"&&b4==0){}
                        else if(on==true&&del=='b5'&&name=="bl"&&b4==1){}
                        else if(on==true&&del=='b12'&&name=="bk"&&b7==0){}
                        else if(on==true&&del=='b12'&&name=="bl"&&b7==1){}
                        else if(on==true&&del=='b17'&&name=="bk"&&b7==0){}
                        else if(on==true&&del=='b17'&&name=="bl"&&b7==1){}
                        else if(on==true&&del=='b17'&&name=="bk"&&b12==0){}
                        else if(on==true&&del=='b17'&&name=="bl"&&b12==1){}
                        else if(on==true&&del=='b22'&&name=="bk"&&b7==0){}
                        else if(on==true&&del=='b22'&&name=="bl"&&b7==1){}
                        else if(on==true&&del=='b22'&&name=="bk"&&b12==0){}
                        else if(on==true&&del=='b22'&&name=="bl"&&b12==1){}
                        else if(on==true&&del=='b22'&&name=="bk"&&b17==0){}
                        else if(on==true&&del=='b22'&&name=="bl"&&b17==1){}
                        else if(on==true&&del=='b14'&&name=="bk"&&b8==0){}
                        else if(on==true&&del=='b14'&&name=="bl"&&b8==1){}
                        else if(on==true&&del=='b20'&&name=="bk"&&b8==0){}
                        else if(on==true&&del=='b20'&&name=="bl"&&b8==1){}
                        else if(on==true&&del=='b20'&&name=="bk"&&b14==0){}
                        else if(on==true&&del=='b20'&&name=="bl"&&b14==1){}
                     
                        


                        else if(on==true&&del=='b5'&&c5==0){}
                        else if(on==true&&del=='b5'&&b4!=2&&b3!=2){}
                        else if(on==true&&del=='b6'){}
                        else if(on==true&&del=='b8'){}
                        else if(on==true&&del=='b14'){}
                        else if(on==true&&del=='b9'){}
                        else if(on==true&&del=='b10'){}
                        else if(on==true&&del=='b11'){}
                        else if(on==true&&del=='b13'){}
                        else if(on==true&&del=='b15'){}
                        else if(on==true&&del=='b16'){}
                        else if(on==true&&del=='b17'&&c17==0){}
                        else if(on==true&&del=='b17'&&b7!=2&&b12!=2){}
                        else if(on==true&&del=='b18'){}
                        else if(on==true&&del=='b19'){}
                        else if(on==true&&del=='b20'){}
                        else if(on==true&&del=='b21'){}
                        else if(on==true&&del=='b22'&&c22==0){}
                        else if(on==true&&del=='b22'&&b17!=2&&b12!=2){}
                        else if(on==true&&del=='b22'&&b17!=2&&b7!=2){}
                        else if(on==true&&del=='b22'&&b12!=2&&b7!=2){}
                        else if(on==true&&del=='b23'){}
                        else if(on==true&&del=='b24'){}
                        else if(on==true&&del=='b25'){}
                        else if(on==true&&del=='b4'&&b3==2&&c4==0){}
                        else if(on==true&&del=='b12'&&b7==2&&c12==0){}
                        else{
                        
                        setState(() {
                        if(on==false){
                          on=true;
                          del='b2';
                          am='c2';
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
                                      c2=1;
                                            b2=1;
                                      }
                                        if(del=='b4'){
                                        b3=2;
                                     
                                      }else  if(del=='b5'){
                                        b3=2;b4=2;
                                      } 
                                      else  if(del=='b12'){
                                        b7=2;
                                      } else  if(del=='b17'){
                                        b7=2;b12=2;
                                      } else  if(del=='b22'){
                                        b7=2;b12=2;b17=2;
                                      } 
                                      else  if(del=='b14'){
                                        b8=2;
                                      } else  if(del=='b20'){
                                        b14=2;b8=2;
                                      } 

        

                                       
                                           if(am=='c1'&&c1==1){
                                        c2=1;
                                      }else if(am=='c2'&&c2==1){
                                        c2=1;
                                      }else if(am=='c3'&&c3==1){
                                        c2=1;
                                      }else if(am=='c4'&&c4==1){
                                        c2=1;
                                      }else if(am=='c5'&&c5==1){
                                        c2=1;
                                      }
                                      else if(am=='c6'&&c6==1){
                                        c2=1;
                                      }else if(am=='c7'&&c7==1){
                                        c2=1;
                                      }else if(am=='c8'&&c8==1){
                                        c2=1;
                                      }else if(am=='c9'&&c9==1){
                                        c2=1;
                                      }else if(am=='c10'&&c10==1){
                                        c2=1;
                                      }else if(am=='c11'&&c11==1){
                                        c2=1;
                                      }else if(am=='c12'&&c12==1){
                                        c2=1;
                                      }else if(am=='c13'&&c13==1){
                                        c2=1;
                                      }else if(am=='c14'&&c14==1){
                                        c2=1;
                                      }else if(am=='c15'&&c15==1){
                                        c2=1;
                                      }else if(am=='c16'&&c16==1){
                                        c2=1;
                                      }
                                      else if(am=='c17'&&c17==1){
                                        c2=1;
                                      }else if(am=='c18'&&c18==1){
                                        c2=1;
                                      }else if(am=='c19'&&c19==1){
                                        c2=1;
                                      }else if(am=='c20'&&c20==1){
                                        c2=1;
                                      }else if(am=='c21'&&c21==1){
                                        c2=1;
                                      }else if(am=='c22'&&c22==1){
                                        c2=1;
                                      }else if(am=='c23'&&c23==1){
                                        c2=1;
                                      }else if(am=='c24'&&c24==1){
                                        c2=1;
                                      }else if(am=='c25'&&c25==1){
                                        c2=1;
                                      }else if(name=='bl'){
                                        c2=1;
                                      }else{c2=0;}
                                            
                                            }
                        
                        
                        });}}, icon:c2==0? Icon(Icons.circle_sharp,size: 20,):Icon(Icons.expand_circle_down_sharp,size: 20,),color:on==true&&del=='b2'?Colors.red:b2==0? Colors.black:b2==1?Colors.white:Colors.transparent, ),
                    ),
                  ],
                ),
              ),
               Container(
                   width: 45,height: 35,
              decoration: BoxDecoration(

                ),
                child: Stack(
                  children: [
               
     Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter3(line1Length: 100, line2Length: 100, lineColor: Colors.grey),
      ),),
       
         Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter2(line1Length: 100, line2Length: 100, lineColor: Colors.grey),
      ),),

    

                    Positioned(
                      top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                      child: IconButton(onPressed: (){
                        
                          if(on==true&&(b2!=2)){
                      
                        } else if(on==false&&(b2==2)){}


                        
                        
                        else if(on==true&&del=='b4'&&name=="bk"&&b3==0){}
                        else if(on==true&&del=='b4'&&name=="bl"&&b3==1){}
                        
                        else if(on==true&&del=='b5'&&name=="bk"&&b3==0){}
                        else if(on==true&&del=='b5'&&name=="bl"&&b3==1){}
                        else if(on==true&&del=='b5'&&name=="bk"&&b4==0){}
                        else if(on==true&&del=='b5'&&name=="bl"&&b4==1){}
                        else if(on==true&&del=='b12'&&name=="bk"&&b7==0){}
                        else if(on==true&&del=='b12'&&name=="bl"&&b7==1){}
                        else if(on==true&&del=='b17'&&name=="bk"&&b7==0){}
                        else if(on==true&&del=='b17'&&name=="bl"&&b7==1){}
                        else if(on==true&&del=='b17'&&name=="bk"&&b12==0){}
                        else if(on==true&&del=='b17'&&name=="bl"&&b12==1){}
                        else if(on==true&&del=='b22'&&name=="bk"&&b7==0){}
                        else if(on==true&&del=='b22'&&name=="bl"&&b7==1){}
                        else if(on==true&&del=='b22'&&name=="bk"&&b12==0){}
                        else if(on==true&&del=='b22'&&name=="bl"&&b12==1){}
                        else if(on==true&&del=='b22'&&name=="bk"&&b17==0){}
                        else if(on==true&&del=='b22'&&name=="bl"&&b17==1){}
                        else if(on==true&&del=='b14'&&name=="bk"&&b8==0){}
                        else if(on==true&&del=='b14'&&name=="bl"&&b8==1){}
                        else if(on==true&&del=='b20'&&name=="bk"&&b8==0){}
                        else if(on==true&&del=='b20'&&name=="bl"&&b8==1){}
                        else if(on==true&&del=='b20'&&name=="bk"&&b14==0){}
                        else if(on==true&&del=='b20'&&name=="bl"&&b14==1){}
                     
                        


                        else if(on==true&&del=='b5'&&c5==0){}
                        else if(on==true&&del=='b5'&&b4!=2&&b3!=2){}
                        else if(on==true&&del=='b6'){}
                        else if(on==true&&del=='b8'){}
                        else if(on==true&&del=='b14'){}
                        else if(on==true&&del=='b9'){}
                        else if(on==true&&del=='b10'){}
                        else if(on==true&&del=='b11'){}
                        else if(on==true&&del=='b13'){}
                        else if(on==true&&del=='b15'){}
                        else if(on==true&&del=='b16'){}
                        else if(on==true&&del=='b17'&&c17==0){}
                        else if(on==true&&del=='b17'&&b7!=2&&b12!=2){}
                        else if(on==true&&del=='b18'){}
                        else if(on==true&&del=='b19'){}
                        else if(on==true&&del=='b20'){}
                        else if(on==true&&del=='b21'){}
                        else if(on==true&&del=='b22'&&c22==0){}
                        else if(on==true&&del=='b22'&&b17!=2&&b12!=2){}
                        else if(on==true&&del=='b22'&&b17!=2&&b7!=2){}
                        else if(on==true&&del=='b22'&&b12!=2&&b7!=2){}
                        else if(on==true&&del=='b23'){}
                        else if(on==true&&del=='b24'){}
                        else if(on==true&&del=='b25'){}
                        else if(on==true&&del=='b4'&&b3==2&&c4==0){}
                        else if(on==true&&del=='b12'&&b7==2&&c12==0){}
                        else{
                        
                        setState(() {
                        if(on==false){
                          on=true;
                          del='b2';
                          am='c2';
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
                                      c2=1;
                                            b2=1;
                                      }
                                        if(del=='b4'){
                                        b3=2;
                                     
                                      }else  if(del=='b5'){
                                        b3=2;b4=2;
                                      } 
                                      else  if(del=='b12'){
                                        b7=2;
                                      } else  if(del=='b17'){
                                        b7=2;b12=2;
                                      } else  if(del=='b22'){
                                        b7=2;b12=2;b17=2;
                                      } 
                                      else  if(del=='b14'){
                                        b8=2;
                                      } else  if(del=='b20'){
                                        b14=2;b8=2;
                                      } 

        

                                       
                                           if(am=='c1'&&c1==1){
                                        c2=1;
                                      }else if(am=='c2'&&c2==1){
                                        c2=1;
                                      }else if(am=='c3'&&c3==1){
                                        c2=1;
                                      }else if(am=='c4'&&c4==1){
                                        c2=1;
                                      }else if(am=='c5'&&c5==1){
                                        c2=1;
                                      }
                                      else if(am=='c6'&&c6==1){
                                        c2=1;
                                      }else if(am=='c7'&&c7==1){
                                        c2=1;
                                      }else if(am=='c8'&&c8==1){
                                        c2=1;
                                      }else if(am=='c9'&&c9==1){
                                        c2=1;
                                      }else if(am=='c10'&&c10==1){
                                        c2=1;
                                      }else if(am=='c11'&&c11==1){
                                        c2=1;
                                      }else if(am=='c12'&&c12==1){
                                        c2=1;
                                      }else if(am=='c13'&&c13==1){
                                        c2=1;
                                      }else if(am=='c14'&&c14==1){
                                        c2=1;
                                      }else if(am=='c15'&&c15==1){
                                        c2=1;
                                      }else if(am=='c16'&&c16==1){
                                        c2=1;
                                      }
                                      else if(am=='c17'&&c17==1){
                                        c2=1;
                                      }else if(am=='c18'&&c18==1){
                                        c2=1;
                                      }else if(am=='c19'&&c19==1){
                                        c2=1;
                                      }else if(am=='c20'&&c20==1){
                                        c2=1;
                                      }else if(am=='c21'&&c21==1){
                                        c2=1;
                                      }else if(am=='c22'&&c22==1){
                                        c2=1;
                                      }else if(am=='c23'&&c23==1){
                                        c2=1;
                                      }else if(am=='c24'&&c24==1){
                                        c2=1;
                                      }else if(am=='c25'&&c25==1){
                                        c2=1;
                                      }else if(name=='bl'){
                                        c2=1;
                                      }else{c2=0;}
                                            
                                            }
                        
                        
                        });}}, icon:c2==0? Icon(Icons.circle_sharp,size: 20,):Icon(Icons.expand_circle_down_sharp,size: 20,),color:on==true&&del=='b2'?Colors.red:b2==0? Colors.black:b2==1?Colors.white:Colors.transparent, ),
                    ),
                  ],
                ),
              ),
               Container(
                   width: 45,height: 35,
              decoration: BoxDecoration(

                ),
                child: Stack(
                  children: [
               
       Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter3(line1Length: 100, line2Length: 100, lineColor: Colors.grey),
      ),),
     Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter4(line1Length: 100, line2Length: 100, lineColor: Colors.grey),
      ),),
       Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter6(line1Length: 100, line2Length: 80, lineColor: Colors.grey),
      ),),
        
         Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter2(line1Length: 100, line2Length: 100, lineColor: Colors.grey),
      ),),

    

                    Positioned(
                      top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                      child: IconButton(onPressed: (){
                        
                          if(on==true&&(b2!=2)){
                      
                        } else if(on==false&&(b2==2)){}


                        
                        
                        else if(on==true&&del=='b4'&&name=="bk"&&b3==0){}
                        else if(on==true&&del=='b4'&&name=="bl"&&b3==1){}
                        
                        else if(on==true&&del=='b5'&&name=="bk"&&b3==0){}
                        else if(on==true&&del=='b5'&&name=="bl"&&b3==1){}
                        else if(on==true&&del=='b5'&&name=="bk"&&b4==0){}
                        else if(on==true&&del=='b5'&&name=="bl"&&b4==1){}
                        else if(on==true&&del=='b12'&&name=="bk"&&b7==0){}
                        else if(on==true&&del=='b12'&&name=="bl"&&b7==1){}
                        else if(on==true&&del=='b17'&&name=="bk"&&b7==0){}
                        else if(on==true&&del=='b17'&&name=="bl"&&b7==1){}
                        else if(on==true&&del=='b17'&&name=="bk"&&b12==0){}
                        else if(on==true&&del=='b17'&&name=="bl"&&b12==1){}
                        else if(on==true&&del=='b22'&&name=="bk"&&b7==0){}
                        else if(on==true&&del=='b22'&&name=="bl"&&b7==1){}
                        else if(on==true&&del=='b22'&&name=="bk"&&b12==0){}
                        else if(on==true&&del=='b22'&&name=="bl"&&b12==1){}
                        else if(on==true&&del=='b22'&&name=="bk"&&b17==0){}
                        else if(on==true&&del=='b22'&&name=="bl"&&b17==1){}
                        else if(on==true&&del=='b14'&&name=="bk"&&b8==0){}
                        else if(on==true&&del=='b14'&&name=="bl"&&b8==1){}
                        else if(on==true&&del=='b20'&&name=="bk"&&b8==0){}
                        else if(on==true&&del=='b20'&&name=="bl"&&b8==1){}
                        else if(on==true&&del=='b20'&&name=="bk"&&b14==0){}
                        else if(on==true&&del=='b20'&&name=="bl"&&b14==1){}
                     
                        


                        else if(on==true&&del=='b5'&&c5==0){}
                        else if(on==true&&del=='b5'&&b4!=2&&b3!=2){}
                        else if(on==true&&del=='b6'){}
                        else if(on==true&&del=='b8'){}
                        else if(on==true&&del=='b14'){}
                        else if(on==true&&del=='b9'){}
                        else if(on==true&&del=='b10'){}
                        else if(on==true&&del=='b11'){}
                        else if(on==true&&del=='b13'){}
                        else if(on==true&&del=='b15'){}
                        else if(on==true&&del=='b16'){}
                        else if(on==true&&del=='b17'&&c17==0){}
                        else if(on==true&&del=='b17'&&b7!=2&&b12!=2){}
                        else if(on==true&&del=='b18'){}
                        else if(on==true&&del=='b19'){}
                        else if(on==true&&del=='b20'){}
                        else if(on==true&&del=='b21'){}
                        else if(on==true&&del=='b22'&&c22==0){}
                        else if(on==true&&del=='b22'&&b17!=2&&b12!=2){}
                        else if(on==true&&del=='b22'&&b17!=2&&b7!=2){}
                        else if(on==true&&del=='b22'&&b12!=2&&b7!=2){}
                        else if(on==true&&del=='b23'){}
                        else if(on==true&&del=='b24'){}
                        else if(on==true&&del=='b25'){}
                        else if(on==true&&del=='b4'&&b3==2&&c4==0){}
                        else if(on==true&&del=='b12'&&b7==2&&c12==0){}
                        else{
                        
                        setState(() {
                        if(on==false){
                          on=true;
                          del='b2';
                          am='c2';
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
                                      c2=1;
                                            b2=1;
                                      }
                                        if(del=='b4'){
                                        b3=2;
                                     
                                      }else  if(del=='b5'){
                                        b3=2;b4=2;
                                      } 
                                      else  if(del=='b12'){
                                        b7=2;
                                      } else  if(del=='b17'){
                                        b7=2;b12=2;
                                      } else  if(del=='b22'){
                                        b7=2;b12=2;b17=2;
                                      } 
                                      else  if(del=='b14'){
                                        b8=2;
                                      } else  if(del=='b20'){
                                        b14=2;b8=2;
                                      } 

        

                                       
                                           if(am=='c1'&&c1==1){
                                        c2=1;
                                      }else if(am=='c2'&&c2==1){
                                        c2=1;
                                      }else if(am=='c3'&&c3==1){
                                        c2=1;
                                      }else if(am=='c4'&&c4==1){
                                        c2=1;
                                      }else if(am=='c5'&&c5==1){
                                        c2=1;
                                      }
                                      else if(am=='c6'&&c6==1){
                                        c2=1;
                                      }else if(am=='c7'&&c7==1){
                                        c2=1;
                                      }else if(am=='c8'&&c8==1){
                                        c2=1;
                                      }else if(am=='c9'&&c9==1){
                                        c2=1;
                                      }else if(am=='c10'&&c10==1){
                                        c2=1;
                                      }else if(am=='c11'&&c11==1){
                                        c2=1;
                                      }else if(am=='c12'&&c12==1){
                                        c2=1;
                                      }else if(am=='c13'&&c13==1){
                                        c2=1;
                                      }else if(am=='c14'&&c14==1){
                                        c2=1;
                                      }else if(am=='c15'&&c15==1){
                                        c2=1;
                                      }else if(am=='c16'&&c16==1){
                                        c2=1;
                                      }
                                      else if(am=='c17'&&c17==1){
                                        c2=1;
                                      }else if(am=='c18'&&c18==1){
                                        c2=1;
                                      }else if(am=='c19'&&c19==1){
                                        c2=1;
                                      }else if(am=='c20'&&c20==1){
                                        c2=1;
                                      }else if(am=='c21'&&c21==1){
                                        c2=1;
                                      }else if(am=='c22'&&c22==1){
                                        c2=1;
                                      }else if(am=='c23'&&c23==1){
                                        c2=1;
                                      }else if(am=='c24'&&c24==1){
                                        c2=1;
                                      }else if(am=='c25'&&c25==1){
                                        c2=1;
                                      }else if(name=='bl'){
                                        c2=1;
                                      }else{c2=0;}
                                            
                                            }
                        
                        
                        });}}, icon:c2==0? Icon(Icons.circle_sharp,size: 20,):Icon(Icons.expand_circle_down_sharp,size: 20,),color:on==true&&del=='b2'?Colors.red:b2==0? Colors.black:b2==1?Colors.white:Colors.transparent, ),
                    ),
                  ],
                ),
              ),
               Container(
                   width: 45,height: 35,
              decoration: BoxDecoration(

                ),
                child: Stack(
                  children: [
               
     Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter3(line1Length: 100, line2Length: 100, lineColor: Colors.grey),
      ),),
       
         Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter2(line1Length: 100, line2Length: 100, lineColor: Colors.grey),
      ),),

    

                    Positioned(
                      top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                      child: IconButton(onPressed: (){
                        
                          if(on==true&&(b2!=2)){
                      
                        } else if(on==false&&(b2==2)){}


                        
                        
                        else if(on==true&&del=='b4'&&name=="bk"&&b3==0){}
                        else if(on==true&&del=='b4'&&name=="bl"&&b3==1){}
                        
                        else if(on==true&&del=='b5'&&name=="bk"&&b3==0){}
                        else if(on==true&&del=='b5'&&name=="bl"&&b3==1){}
                        else if(on==true&&del=='b5'&&name=="bk"&&b4==0){}
                        else if(on==true&&del=='b5'&&name=="bl"&&b4==1){}
                        else if(on==true&&del=='b12'&&name=="bk"&&b7==0){}
                        else if(on==true&&del=='b12'&&name=="bl"&&b7==1){}
                        else if(on==true&&del=='b17'&&name=="bk"&&b7==0){}
                        else if(on==true&&del=='b17'&&name=="bl"&&b7==1){}
                        else if(on==true&&del=='b17'&&name=="bk"&&b12==0){}
                        else if(on==true&&del=='b17'&&name=="bl"&&b12==1){}
                        else if(on==true&&del=='b22'&&name=="bk"&&b7==0){}
                        else if(on==true&&del=='b22'&&name=="bl"&&b7==1){}
                        else if(on==true&&del=='b22'&&name=="bk"&&b12==0){}
                        else if(on==true&&del=='b22'&&name=="bl"&&b12==1){}
                        else if(on==true&&del=='b22'&&name=="bk"&&b17==0){}
                        else if(on==true&&del=='b22'&&name=="bl"&&b17==1){}
                        else if(on==true&&del=='b14'&&name=="bk"&&b8==0){}
                        else if(on==true&&del=='b14'&&name=="bl"&&b8==1){}
                        else if(on==true&&del=='b20'&&name=="bk"&&b8==0){}
                        else if(on==true&&del=='b20'&&name=="bl"&&b8==1){}
                        else if(on==true&&del=='b20'&&name=="bk"&&b14==0){}
                        else if(on==true&&del=='b20'&&name=="bl"&&b14==1){}
                     
                        


                        else if(on==true&&del=='b5'&&c5==0){}
                        else if(on==true&&del=='b5'&&b4!=2&&b3!=2){}
                        else if(on==true&&del=='b6'){}
                        else if(on==true&&del=='b8'){}
                        else if(on==true&&del=='b14'){}
                        else if(on==true&&del=='b9'){}
                        else if(on==true&&del=='b10'){}
                        else if(on==true&&del=='b11'){}
                        else if(on==true&&del=='b13'){}
                        else if(on==true&&del=='b15'){}
                        else if(on==true&&del=='b16'){}
                        else if(on==true&&del=='b17'&&c17==0){}
                        else if(on==true&&del=='b17'&&b7!=2&&b12!=2){}
                        else if(on==true&&del=='b18'){}
                        else if(on==true&&del=='b19'){}
                        else if(on==true&&del=='b20'){}
                        else if(on==true&&del=='b21'){}
                        else if(on==true&&del=='b22'&&c22==0){}
                        else if(on==true&&del=='b22'&&b17!=2&&b12!=2){}
                        else if(on==true&&del=='b22'&&b17!=2&&b7!=2){}
                        else if(on==true&&del=='b22'&&b12!=2&&b7!=2){}
                        else if(on==true&&del=='b23'){}
                        else if(on==true&&del=='b24'){}
                        else if(on==true&&del=='b25'){}
                        else if(on==true&&del=='b4'&&b3==2&&c4==0){}
                        else if(on==true&&del=='b12'&&b7==2&&c12==0){}
                        else{
                        
                        setState(() {
                        if(on==false){
                          on=true;
                          del='b2';
                          am='c2';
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
                                      c2=1;
                                            b2=1;
                                      }
                                        if(del=='b4'){
                                        b3=2;
                                     
                                      }else  if(del=='b5'){
                                        b3=2;b4=2;
                                      } 
                                      else  if(del=='b12'){
                                        b7=2;
                                      } else  if(del=='b17'){
                                        b7=2;b12=2;
                                      } else  if(del=='b22'){
                                        b7=2;b12=2;b17=2;
                                      } 
                                      else  if(del=='b14'){
                                        b8=2;
                                      } else  if(del=='b20'){
                                        b14=2;b8=2;
                                      } 

        

                                       
                                           if(am=='c1'&&c1==1){
                                        c2=1;
                                      }else if(am=='c2'&&c2==1){
                                        c2=1;
                                      }else if(am=='c3'&&c3==1){
                                        c2=1;
                                      }else if(am=='c4'&&c4==1){
                                        c2=1;
                                      }else if(am=='c5'&&c5==1){
                                        c2=1;
                                      }
                                      else if(am=='c6'&&c6==1){
                                        c2=1;
                                      }else if(am=='c7'&&c7==1){
                                        c2=1;
                                      }else if(am=='c8'&&c8==1){
                                        c2=1;
                                      }else if(am=='c9'&&c9==1){
                                        c2=1;
                                      }else if(am=='c10'&&c10==1){
                                        c2=1;
                                      }else if(am=='c11'&&c11==1){
                                        c2=1;
                                      }else if(am=='c12'&&c12==1){
                                        c2=1;
                                      }else if(am=='c13'&&c13==1){
                                        c2=1;
                                      }else if(am=='c14'&&c14==1){
                                        c2=1;
                                      }else if(am=='c15'&&c15==1){
                                        c2=1;
                                      }else if(am=='c16'&&c16==1){
                                        c2=1;
                                      }
                                      else if(am=='c17'&&c17==1){
                                        c2=1;
                                      }else if(am=='c18'&&c18==1){
                                        c2=1;
                                      }else if(am=='c19'&&c19==1){
                                        c2=1;
                                      }else if(am=='c20'&&c20==1){
                                        c2=1;
                                      }else if(am=='c21'&&c21==1){
                                        c2=1;
                                      }else if(am=='c22'&&c22==1){
                                        c2=1;
                                      }else if(am=='c23'&&c23==1){
                                        c2=1;
                                      }else if(am=='c24'&&c24==1){
                                        c2=1;
                                      }else if(am=='c25'&&c25==1){
                                        c2=1;
                                      }else if(name=='bl'){
                                        c2=1;
                                      }else{c2=0;}
                                            
                                            }
                        
                        
                        });}}, icon:c2==0? Icon(Icons.circle_sharp,size: 20,):Icon(Icons.expand_circle_down_sharp,size: 20,),color:on==true&&del=='b2'?Colors.red:b2==0? Colors.black:b2==1?Colors.white:Colors.transparent, ),
                    ),
                  ],
                ),
              ),
              Container(
                   width: 45,height: 35,
              decoration: BoxDecoration(

                ),
                child: Stack(
                  children: [
                                    Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter4(line1Length: 100, line2Length: 100, lineColor: Colors.grey),
      ),
      
                  ),
     Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter3(line1Length: 100, line2Length: 100, lineColor: Colors.grey),
      ),),
     Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter6(line1Length: 100, line2Length: 80, lineColor: Colors.grey),
      ),),

                
         Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter2(line1Length: 100, line2Length: 100, lineColor: Colors.grey),
      ),),

    
                    Positioned(
                      top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                      child: IconButton(onPressed: (){
                          if(on==true&&(b3!=2)){
                      
                        } else if(on==false&&(b3==2)){}


                        else if(on==true&&del=='b1'&&name=="bk"&&b2==0){}
                        else if(on==true&&del=='b1'&&name=="bl"&&b2==1){}
                      
                        else if(on==true&&del=='b5'&&name=="bk"&&b4==0){}
                        else if(on==true&&del=='b5'&&name=="bl"&&b4==1){}
                      
                        else if(on==true&&del=='b11'&&name=="bk"&&b7==0){}
                        else if(on==true&&del=='b11'&&name=="bl"&&b7==1){}
                        else if(on==true&&del=='b15'&&name=="bk"&&b9==0){}
                        else if(on==true&&del=='b15'&&name=="bl"&&b9==1){}
                        
                        else if(on==true&&del=='b13'&&name=="bk"&&b8==0){}
                        else if(on==true&&del=='b13'&&name=="bl"&&b8==1){}
                        else if(on==true&&del=='b18'&&name=="bk"&&b8==0){}
                        else if(on==true&&del=='b18'&&name=="bl"&&b8==1){}
                        else if(on==true&&del=='b18'&&name=="bk"&&b13==0){}
                        else if(on==true&&del=='b18'&&name=="bl"&&b13==1){}
                        else if(on==true&&del=='b23'&&name=="bk"&&b8==0){}
                        else if(on==true&&del=='b23'&&name=="bl"&&b8==1){}
                        else if(on==true&&del=='b23'&&name=="bk"&&b13==0){}
                        else if(on==true&&del=='b23'&&name=="bl"&&b13==1){}
                        else if(on==true&&del=='b23'&&name=="bk"&&b18==0){}
                        else if(on==true&&del=='b23'&&name=="bl"&&b18==1){}
                        

                        else if(on==true&&del=='b6'){}
                        else if(on==true&&del=='b10'){}
                        else if(on==true&&del=='b12'){}
                        else if(on==true&&del=='b14'){}
                        else if(on==true&&del=='b16'){}
                        else if(on==true&&del=='b17'){}
                        else if(on==true&&del=='b18'&&c18==0){}
                        else if(on==true&&del=='b18'&&b13!=2&&b8!=2){}
                        else if(on==true&&del=='b19'){}
                        else if(on==true&&del=='b20'){}
                        else if(on==true&&del=='b21'){}
                        else if(on==true&&del=='b22'){}
                        else if(on==true&&del=='b23'&&c23==0){}
                        else if(on==true&&del=='b23'&&b13!=2&&b8!=2){}
                        else if(on==true&&del=='b23'&&b13!=2&&b18!=2){}
                        else if(on==true&&del=='b23'&&b18!=2&&b8!=2){}
                        else if(on==true&&del=='b24'){}
                        else if(on==true&&del=='b25'){}
                        else if(on==true&&del=='b1'&&b2==2&&c1==0){}
                        else if(on==true&&del=='b5'&&b4==2&&c5==0){}
                        else if(on==true&&del=='b15'&&b9==2&&c15==0){}
                        else if(on==true&&del=='b13'&&b8==2&&c13==0){}
                        else if(on==true&&del=='b11'&&b7==2&&c11==0){}
                        else{
                        setState(() { if(on==false){
                          on=true;
                          del='b3';
                          am='c3';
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
                                       c3=1;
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
                                      }else  if(del=='b18'){
                                        b8=2;b13=2;
                                      }else  if(del=='b23'){
                                        b8=2;b13=2;b18=2;}


                                           if(am=='c1'&&c1==1){
                                        c3=1;
                                      }else if(am=='c2'&&c2==1){
                                        c3=1;
                                      }else if(am=='c3'&&c3==1){
                                        c3=1;
                                      }else if(am=='c4'&&c4==1){
                                        c3=1;
                                      }else if(am=='c5'&&c5==1){
                                        c3=1;
                                      }
                                      else if(am=='c6'&&c6==1){
                                        c3=1;
                                      }else if(am=='c7'&&c7==1){
                                        c3=1;
                                      }else if(am=='c8'&&c8==1){
                                        c3=1;
                                      }else if(am=='c9'&&c9==1){
                                        c3=1;
                                      }else if(am=='c10'&&c10==1){
                                        c3=1;
                                      }else if(am=='c11'&&c11==1){
                                        c3=1;
                                      }else if(am=='c12'&&c12==1){
                                        c3=1;
                                      }else if(am=='c13'&&c13==1){
                                        c3=1;
                                      }else if(am=='c14'&&c14==1){
                                        c3=1;
                                      }else if(am=='c15'&&c15==1){
                                        c3=1;
                                      }else if(am=='c16'&&c16==1){
                                        c3=1;
                                      }
                                      else if(am=='c17'&&c17==1){
                                        c3=1;
                                      }else if(am=='c18'&&c18==1){
                                        c3=1;
                                      }else if(am=='c19'&&c19==1){
                                        c3=1;
                                      }else if(am=='c20'&&c20==1){
                                        c3=1;
                                      }else if(am=='c21'&&c21==1){
                                        c3=1;
                                      }else if(am=='c22'&&c22==1){
                                        c3=1;
                                      }else if(am=='c23'&&c23==1){
                                        c3=1;
                                      }else if(am=='c24'&&c24==1){
                                        c3=1;
                                      }else if(am=='c25'&&c25==1){
                                        c3=1;
                                      }else if(name=='bl'){
                                        c3=1;
                                      }else{c3=0;}
                                            
                                            }});}},  icon:c3==0? Icon(Icons.circle_sharp,size: 20,):Icon(Icons.expand_circle_down_sharp,size: 20,),color:on==true&&del=='b3'?Colors.red:b3==0? Colors.black:b3==1?Colors.white:Colors.transparent, ),
                    ),
                  ],
                ),
              ),
              Container(
                   width: 45,height: 35,
              decoration: BoxDecoration(

                ),
                child: Stack(
                  children: [
            
     Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter3(line1Length: 100, line2Length: 100, lineColor: Colors.grey),
      ),),
   
                
         Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter2(line1Length: 100, line2Length: 100, lineColor: Colors.grey),
      ),),

    
                    Positioned(
                      top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                      child: IconButton(onPressed: (){
                        
                          if(on==true&&(b4!=2)){
                      
                        } else if(on==false&&(b4==2)){}


                        else if(on==true&&del=='b2'&&name=="bk"&&b3==0){}
                        else if(on==true&&del=='b2'&&name=="bl"&&b3==1){}
                        else if(on==true&&del=='b1'&&name=="bk"&&b2==0){}
                        else if(on==true&&del=='b1'&&name=="bl"&&b2==1){}
                        else if(on==true&&del=='b1'&&name=="bk"&&b3==0){}
                        else if(on==true&&del=='b1'&&name=="bl"&&b3==1){}
                        
                        else if(on==true&&del=='b12'&&name=="bk"&&b8==0){}
                        else if(on==true&&del=='b12'&&name=="bl"&&b8==1){}
                        else if(on==true&&del=='b16'&&name=="bk"&&b8==0){}
                        else if(on==true&&del=='b16'&&name=="bl"&&b8==1){}
                        else if(on==true&&del=='b16'&&name=="bk"&&b12==0){}
                        else if(on==true&&del=='b16'&&name=="bl"&&b12==1){}
                       
                        else if(on==true&&del=='b14'&&name=="bk"&&b9==0){}
                        else if(on==true&&del=='b14'&&name=="bl"&&b9==1){}
                        else if(on==true&&del=='b19'&&name=="bk"&&b9==0){}
                        else if(on==true&&del=='b19'&&name=="bl"&&b9==1){}
                        else if(on==true&&del=='b19'&&name=="bk"&&b14==0){}
                        else if(on==true&&del=='b19'&&name=="bl"&&b14==1){}
                        else if(on==true&&del=='b24'&&name=="bk"&&b9==0){}
                        else if(on==true&&del=='b24'&&name=="bl"&&b9==1){}
                        else if(on==true&&del=='b24'&&name=="bk"&&b14==0){}
                        else if(on==true&&del=='b24'&&name=="bl"&&b14==1){}
                        else if(on==true&&del=='b24'&&name=="bk"&&b19==0){}
                        else if(on==true&&del=='b24'&&name=="bl"&&b19==1){}
                        
                        else if(on==true&&del=='b1'&&c1==0){}
                        else if(on==true&&del=='b1'&&b2!=2&&b3!=2){}
                        else if(on==true&&del=='b6'){}
                        else if(on==true&&del=='b7'){}
                        else if(on==true&&del=='b8'){}
                        else if(on==true&&del=='b10'){}
                        else if(on==true&&del=='b11'){}
                        else if(on==true&&del=='b12'){}
                        else if(on==true&&del=='b13'){}
                        else if(on==true&&del=='b15'){}
                        else if(on==true&&del=='b16'){}
                        else if(on==true&&del=='b17'){}
                        else if(on==true&&del=='b18'){}
                        else if(on==true&&del=='b19'&&c19==0){}
                        else if(on==true&&del=='b19'&&b14!=2&&b9!=2){}
                        else if(on==true&&del=='b20'){}
                        else if(on==true&&del=='b21'){}
                        else if(on==true&&del=='b22'){}
                        else if(on==true&&del=='b23'){}
                        else if(on==true&&del=='b24'&&c24==0){}
                        else if(on==true&&del=='b24'&&b14!=2&&b9!=2){}
                        else if(on==true&&del=='b24'&&b14!=2&&b19!=2){}
                        else if(on==true&&del=='b24'&&b19!=2&&b9!=2){}
                        else if(on==true&&del=='b25'){}
                        else if(on==true&&del=='b2'&&b3==2&&c2==0){}
                        else if(on==true&&del=='b14'&&b9==2&&c14==0){}
                        else{
                        setState(() { if(on==false){
                          on=true;
                          del='b4';
                          am='c4';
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
                                      c4=1;
                                            b4=1;
                                      } 
                                        if(del=='b2'){
                                        b3=2;
                                     
                                      }else if(del=='b1'){
                                        b3=2;b2=2;
                                      }
                                      else  if(del=='b14'){
                                        b9=2;
                                      }else  if(del=='b19'){
                                        b9=2;b14=2;
                                      }else  if(del=='b24'){
                                        b9=2;b14=2;b19=2;
                                      }
                                      else  if(del=='b12'){
                                        b8=2;
                                      } else  if(del=='b16'){
                                        b12=2;b8=2;
                                      }
                              
                                           if(am=='c1'&&c1==1){
                                        c4=1;
                                      }else if(am=='c2'&&c2==1){
                                        c4=1;
                                      }else if(am=='c3'&&c3==1){
                                        c4=1;
                                      }else if(am=='c4'&&c4==1){
                                        c4=1;
                                      }else if(am=='c5'&&c5==1){
                                        c4=1;
                                      }
                                      else if(am=='c6'&&c6==1){
                                        c4=1;
                                      }else if(am=='c7'&&c7==1){
                                        c4=1;
                                      }else if(am=='c8'&&c8==1){
                                        c4=1;
                                      }else if(am=='c9'&&c9==1){
                                        c4=1;
                                      }else if(am=='c10'&&c10==1){
                                        c4=1;
                                      }else if(am=='c11'&&c11==1){
                                        c4=1;
                                      }else if(am=='c12'&&c12==1){
                                        c4=1;
                                      }else if(am=='c13'&&c13==1){
                                        c4=1;
                                      }else if(am=='c14'&&c14==1){
                                        c4=1;
                                      }else if(am=='c15'&&c15==1){
                                        c4=1;
                                      }else if(am=='c16'&&c16==1){
                                        c4=1;
                                      }
                                      else if(am=='c17'&&c17==1){
                                        c4=1;
                                      }else if(am=='c18'&&c18==1){
                                        c4=1;
                                      }else if(am=='c19'&&c19==1){
                                        c4=1;
                                      }else if(am=='c20'&&c20==1){
                                        c4=1;
                                      }else if(am=='c21'&&c21==1){
                                        c4=1;
                                      }else if(am=='c22'&&c22==1){
                                        c4=1;
                                      }else if(am=='c23'&&c23==1){
                                        c4=1;
                                      }else if(am=='c24'&&c24==1){
                                        c4=1;
                                      }else if(am=='c25'&&c25==1){
                                        c4=1;
                                      }else if(name=='bl'){
                                        c4=1;
                                      }else{c4=0;}
                                            
                                            }});}},  icon:c4==0? Icon(Icons.circle_sharp,size: 20,):Icon(Icons.expand_circle_down_sharp,size: 20,),color:on==true&&del=='b4'?Colors.red:b4==0? Colors.black:b4==1?Colors.white:Colors.transparent, ),
                    ),
                  ],
                ),
              ),
              Container(
                   width: 45,height: 35,
              decoration: BoxDecoration(

                ),
                child: Stack(
                  children: [
                
    
   
                  Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter11(line1Length: 100, line2Length: 100, lineColor: Colors.grey),
      ),
                  ),
         
     
       Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter6(line1Length: 100, line2Length: 80, lineColor: Colors.grey),
      ),),
        Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter7(line1Length: 70, line2Length: 80, lineColor: Colors.grey),
      ),),
    
                    Positioned(
                      top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                      child: IconButton(onPressed: (){
                          if(on==true&&(b5!=2)){
                    
                        } else if(on==false&&(b5==2)){}


                        else if(on==true&&del=='b3'&&name=="bk"&&b4==0){}
                        else if(on==true&&del=='b3'&&name=="bl"&&b4==1){}
                        else if(on==true&&del=='b2'&&name=="bk"&&b4==0){}
                        else if(on==true&&del=='b2'&&name=="bl"&&b4==1){}
                        else if(on==true&&del=='b2'&&name=="bk"&&b3==0){}
                        else if(on==true&&del=='b2'&&name=="bl"&&b3==1){}
                        else if(on==true&&del=='b1'&&name=="bk"&&b2==0){}
                        else if(on==true&&del=='b1'&&name=="bl"&&b2==1){}
                        else if(on==true&&del=='b1'&&name=="bk"&&b3==0){}
                        else if(on==true&&del=='b1'&&name=="bl"&&b3==1){}
                        else if(on==true&&del=='b1'&&name=="bk"&&b4==0){}
                        else if(on==true&&del=='b1'&&name=="bl"&&b4==1){}
                        else if(on==true&&del=='b15'&&name=="bk"&&b10==0){}
                        else if(on==true&&del=='b15'&&name=="bl"&&b10==1){}
                        else if(on==true&&del=='b20'&&name=="bk"&&b10==0){}
                        else if(on==true&&del=='b20'&&name=="bl"&&b10==1){}
                        else if(on==true&&del=='b20'&&name=="bk"&&b15==0){}
                        else if(on==true&&del=='b20'&&name=="bl"&&b15==1){}
                        else if(on==true&&del=='b25'&&name=="bk"&&b10==0){}
                        else if(on==true&&del=='b25'&&name=="bl"&&b10==1){}
                        else if(on==true&&del=='b25'&&name=="bk"&&b15==0){}
                        else if(on==true&&del=='b25'&&name=="bl"&&b15==1){}
                        else if(on==true&&del=='b25'&&name=="bk"&&b20==0){}
                        else if(on==true&&del=='b25'&&name=="bl"&&b20==1){}
                        else if(on==true&&del=='b13'&&name=="bk"&&b9==0){}
                        else if(on==true&&del=='b13'&&name=="bl"&&b9==1){}
                        else if(on==true&&del=='b17'&&name=="bk"&&b9==0){}
                        else if(on==true&&del=='b17'&&name=="bl"&&b9==1){}
                        else if(on==true&&del=='b17'&&name=="bk"&&b13==0){}
                        else if(on==true&&del=='b17'&&name=="bl"&&b13==1){}
                        else if(on==true&&del=='b21'&&name=="bk"&&b9==0){}
                        else if(on==true&&del=='b21'&&name=="bl"&&b9==1){}
                        else if(on==true&&del=='b21'&&name=="bk"&&b13==0){}
                        else if(on==true&&del=='b21'&&name=="bl"&&b13==1){}
                        else if(on==true&&del=='b21'&&name=="bk"&&b17==0){}
                        else if(on==true&&del=='b21'&&name=="bl"&&b17==1){}
                        
                        else if(on==true&&del=='b1'&&c1==0){}
                        else if(on==true&&del=='b1'&&b2!=2&&b3!=2){}
                        else if(on==true&&del=='b1'&&b2!=2&&b4!=2){}
                        else if(on==true&&del=='b1'&&b4!=2&&b3!=2){}
                        else if(on==true&&del=='b2'&&c2==0){}
                        else if(on==true&&del=='b2'&&b3!=2&&b4!=2){}
                        else if(on==true&&del=='b6'){}
                        else if(on==true&&del=='b7'){}
                        else if(on==true&&del=='b8'){}
                        else if(on==true&&del=='b11'){}
                        else if(on==true&&del=='b12'){}
                        else if(on==true&&del=='b14'){}
                        else if(on==true&&del=='b16'){}
                        else if(on==true&&del=='b17'&&c17==0){}
                        else if(on==true&&del=='b17'&&b13!=2&&b9!=2){}
                        else if(on==true&&del=='b18'){}
                        else if(on==true&&del=='b19'){}
                        else if(on==true&&del=='b20'&&c2==0){}
                        else if(on==true&&del=='b20'&&b15!=2&&b10!=2){}
                        else if(on==true&&del=='b21'&&c21==0){}
                        else if(on==true&&del=='b21'&&b17!=2&&b13!=2){}
                        else if(on==true&&del=='b21'&&b17!=2&&b9!=2){}
                        else if(on==true&&del=='b21'&&b9!=2&&b13!=2){}
                        else if(on==true&&del=='b22'){}
                        else if(on==true&&del=='b23'){}
                        else if(on==true&&del=='b24'){}
                        else if(on==true&&del=='b25'&&c25==0){}
                        else if(on==true&&del=='b25'&&b10!=2&&b15!=2){}
                        else if(on==true&&del=='b25'&&b10!=2&&b20!=2){}
                        else if(on==true&&del=='b25'&&b20!=2&&b15!=2){}
                        else if(on==true&&del=='b3'&&b4==2&&c3==0){}
                        else if(on==true&&del=='b13'&&b9==2&&c13==0){}
                        else if(on==true&&del=='b15'&&b10==2&&c15==0){}
                        else{
                        setState(() { if(on==false){
                          on=true;
                          del='b5';
                          am='c5';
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
                                      c5=1;
                                            b5=1;
                                      } 
                                    
                                      if(del=='b3'){
                                        b4=2;
                                      }else  if(del=='b1'){
                                        b4=2;b2=2;b3=2;
                                      }else  if(del=='b2'){
                                        b3=2;b4=2;
                                      }
                                      else  if(del=='b13'){
                                        b9=2;
                                      }else  if(del=='b17'){
                                        b9=2;b13=2;
                                      }else  if(del=='b21'){
                                        b9=2;b13=2;b17=2;
                                      }
                                      else  if(del=='b15'){
                                        b10=2;
                                      } else  if(del=='b20'){
                                        b10=2;b15=2;
                                      }else  if(del=='b25'){
                                        b10=2;b15=2;b20=2;
                                      }
                           
                                           if(am=='c1'&&c1==1){
                                        c5=1;
                                      }else if(am=='c2'&&c2==1){
                                        c5=1;
                                      }else if(am=='c3'&&c3==1){
                                        c5=1;
                                      }else if(am=='c4'&&c4==1){
                                        c5=1;
                                      }else if(am=='c5'&&c5==1){
                                        c5=1;
                                      }
                                      else if(am=='c6'&&c6==1){
                                        c5=1;
                                      }else if(am=='c7'&&c7==1){
                                        c5=1;
                                      }else if(am=='c8'&&c8==1){
                                        c5=1;
                                      }else if(am=='c9'&&c9==1){
                                        c5=1;
                                      }else if(am=='c10'&&c10==1){
                                        c5=1;
                                      }else if(am=='c11'&&c11==1){
                                        c5=1;
                                      }else if(am=='c12'&&c12==1){
                                        c5=1;
                                      }else if(am=='c13'&&c13==1){
                                        c5=1;
                                      }else if(am=='c14'&&c14==1){
                                        c5=1;
                                      }else if(am=='c15'&&c15==1){
                                        c5=1;
                                      }else if(am=='c16'&&c16==1){
                                        c5=1;
                                      }
                                      else if(am=='c17'&&c17==1){
                                        c5=1;
                                      }else if(am=='c18'&&c18==1){
                                        c5=1;
                                      }else if(am=='c19'&&c19==1){
                                        c5=1;
                                      }else if(am=='c20'&&c20==1){
                                        c5=1;
                                      }else if(am=='c21'&&c21==1){
                                        c5=1;
                                      }else if(am=='c22'&&c22==1){
                                        c5=1;
                                      }else if(am=='c23'&&c23==1){
                                        c5=1;
                                      }else if(am=='c24'&&c24==1){
                                        c5=1;
                                      }else if(am=='c25'&&c25==1){
                                        c5=1;
                                      }else if(name=='bl'){
                                        c5=1;
                                      }else{c5=0;}
                                            
                                            }});}},icon:c5==0? Icon(Icons.circle_sharp,size: 20,):Icon(Icons.expand_circle_down_sharp,size: 20,),color:on==true&&del=='b5'?Colors.red:b5==0? Colors.black:b5==1?Colors.white:Colors.transparent, ),
                    ),
                  ],
                ),
              ),

          ],
        ),
            Row(
                    
          children: [
            
              Container(
                
                width: 45,height: 35,
              decoration: BoxDecoration(
               
                ),
                child: Stack(
                  children: [
                     Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                    child: CustomPaint(
        painter: MyLinePainter2(line1Length: 100, line2Length: 100, lineColor: Colors.grey),
                    ),
                  ),
                
                    Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter11(line1Length: 100, line2Length: 100, lineColor: Colors.grey),
      ),
                  ),
 
                  
                    Positioned(
                      top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                      child: IconButton(
                        onPressed: (){
                             
                        if(on==true&&(b1!=2)){
                                    
                        } else if(on==false&&(b1==2)){}
                        else if(on==true&&del=='b3'&&name=="bk"&&b2==0){}
                        else if(on==true&&del=='b3'&&name=="bl"&&b2==1){}
                        else if(on==true&&del=='b4'&&name=="bk"&&b2==0){}
                        else if(on==true&&del=='b4'&&name=="bl"&&b2==1){}
                        else if(on==true&&del=='b4'&&name=="bk"&&b3==0){}
                        else if(on==true&&del=='b4'&&name=="bl"&&b3==1){}
                        else if(on==true&&del=='b5'&&name=="bk"&&b2==0){}
                        else if(on==true&&del=='b5'&&name=="bl"&&b2==1){}
                        else if(on==true&&del=='b5'&&name=="bk"&&b3==0){}
                        else if(on==true&&del=='b5'&&name=="bl"&&b3==1){}
                        else if(on==true&&del=='b5'&&name=="bk"&&b4==0){}
                        else if(on==true&&del=='b5'&&name=="bl"&&b4==1){}
                        else if(on==true&&del=='b11'&&name=="bk"&&b6==0){}
                        else if(on==true&&del=='b11'&&name=="bl"&&b6==1){}
                        else if(on==true&&del=='b16'&&name=="bk"&&b6==0){}
                        else if(on==true&&del=='b16'&&name=="bl"&&b6==1){}
                        else if(on==true&&del=='b16'&&name=="bk"&&b11==0){}
                        else if(on==true&&del=='b16'&&name=="bl"&&b11==1){}
                        else if(on==true&&del=='b21'&&name=="bk"&&b6==0){}
                        else if(on==true&&del=='b21'&&name=="bl"&&b6==1){}
                        else if(on==true&&del=='b21'&&name=="bk"&&b11==0){}
                        else if(on==true&&del=='b21'&&name=="bl"&&b11==1){}
                        else if(on==true&&del=='b21'&&name=="bk"&&b16==0){}
                        else if(on==true&&del=='b21'&&name=="bl"&&b16==1){}
                        else if(on==true&&del=='b13'&&name=="bk"&&b7==0){}
                        else if(on==true&&del=='b13'&&name=="bl"&&b7==1){}
                        else if(on==true&&del=='b19'&&name=="bk"&&b7==0){}
                        else if(on==true&&del=='b19'&&name=="bl"&&b7==1){}
                        else if(on==true&&del=='b19'&&name=="bk"&&b13==0){}
                        else if(on==true&&del=='b19'&&name=="bl"&&b13==1){}
                        else if(on==true&&del=='b25'&&name=="bk"&&b7==0){}
                        else if(on==true&&del=='b25'&&name=="bl"&&b7==1){}
                        else if(on==true&&del=='b25'&&name=="bk"&&b13==0){}
                        else if(on==true&&del=='b25'&&name=="bl"&&b13==1){}
                        else if(on==true&&del=='b25'&&name=="bk"&&b19==0){}
                        else if(on==true&&del=='b25'&&name=="bl"&&b19==1){}
                        


                        else if(on==true&&del=='b4'&&c4==0){}
                        else if(on==true&&del=='b4'&&b2!=2&&b3!=2){}
                        else if(on==true&&del=='b5'&&c5==0){}
                        else if(on==true&&del=='b5'&&b2!=2&&b3!=2){}
                        else if(on==true&&del=='b5'&&b2!=2&&b4!=2){}
                        else if(on==true&&del=='b5'&&b3!=2&&b4!=2){}
                        else if(on==true&&del=='b8'){}
                        else if(on==true&&del=='b9'){}
                        else if(on==true&&del=='b10'){}
                        else if(on==true&&del=='b12'){}
                        else if(on==true&&del=='b14'){}
                        else if(on==true&&del=='b15'){}
                        // else if(on==true&&del=='b16'&&c16==0){}                          else if(on==true&&del=='b5'&&b2==2&&b4==2){}
                        else if(on==true&&del=='b16'&&b6!=2&&b11!=2){}
                        else if(on==true&&del=='b17'){}
                        else if(on==true&&del=='b18'){}
                        else if(on==true&&del=='b19'&&c19==0){}
                        else if(on==true&&del=='b19'&&b13!=2&&b7!=2){}
                        else if(on==true&&del=='b20'){}
                        else if(on==true&&del=='b21'&&c21==0){}
                        else if(on==true&&del=='b21'&&b16!=2&&b11!=2){}
                        else if(on==true&&del=='b21'&&b16!=2&&b6!=2){}
                        else if(on==true&&del=='b21'&&b11!=2&&b6!=2){}
                        else if(on==true&&del=='b22'){}
                        else if(on==true&&del=='b23'){}
                        else if(on==true&&del=='b24'){}
                        else if(on==true&&del=='b25'&&c25==0){}
                        else if(on==true&&del=='b25'&&b13!=2&&b7!=2){}
                        else if(on==true&&del=='b25'&&b13!=2&&b19!=2){}
                        else if(on==true&&del=='b25'&&b7!=2&&b19!=2){}
                        else if(on==true&&del=='b3'&&b2==2&&c3==0){}
                        else if(on==true&&del=='b13'&&b7==2&&c13==0){}
                        else if(on==true&&del=='b11'&&b6==2&&c11==0){}
                        
                        else{
                                     setState(() {
                        if(on==false){
                          on=true;
                          del='b1';
                          am='c1';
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
                                        c1=1;
                                      
                                            b1=1;
                                      } 
                                      if(del=='b3'){
                                        b2=2;
                                      }else  if(del=='b4'){
                                        b2=2;b3=2;
                                      }else  if(del=='b5'){
                                        b2=2;b3=2;b4=2;
                                      }else  if(del=='b11'){
                                        b6=2;
                                      }else  if(del=='b16'){
                                        b6=2;b11=2;
                                      }else  if(del=='b21'){
                                        b6=2;b16=2;b11=2;
                                      }else  if(del=='b13'){
                                        b7=2;
                                      }else  if(del=='b19'){
                                        b6=2;b13=2;
                                      }else  if(del=='b25'){
                                        b6=2;b13=2;b19=2;
                                      }

                                   if(am=='c1'&&c1==1){
                                        c1=1;
                                      }else if(am=='c2'&&c2==1){
                                        c1=1;
                                      }else if(am=='c3'&&c3==1){
                                        c1=1;
                                      }else if(am=='c4'&&c4==1){
                                        c1=1;
                                      }else if(am=='c5'&&c5==1){
                                        c1=1;
                                      }
                                      else if(am=='c6'&&c6==1){
                                        c1=1;
                                      }else if(am=='c7'&&c7==1){
                                        c1=1;
                                      }else if(am=='c8'&&c8==1){
                                        c1=1;
                                      }else if(am=='c9'&&c9==1){
                                        c1=1;
                                      }else if(am=='c10'&&c10==1){
                                        c1=1;
                                      }else if(am=='c11'&&c11==1){
                                        c1=1;
                                      }else if(am=='c12'&&c12==1){
                                        c1=1;
                                      }else if(am=='c13'&&c13==1){
                                        c1=1;
                                      }else if(am=='c14'&&c14==1){
                                        c1=1;
                                      }else if(am=='c15'&&c15==1){
                                        c1=1;
                                      }else if(am=='c16'&&c16==1){
                                        c1=1;
                                      }
                                      else if(am=='c17'&&c17==1){
                                        c1=1;
                                      }else if(am=='c18'&&c18==1){
                                        c1=1;
                                      }else if(am=='c19'&&c19==1){
                                        c1=1;
                                      }else if(am=='c20'&&c20==1){
                                        c1=1;
                                      }else if(am=='c21'&&c21==1){
                                        c1=1;
                                      }else if(am=='c22'&&c22==1){
                                        c1=1;
                                      }else if(am=='c23'&&c23==1){
                                        c1=1;
                                      }else if(am=='c24'&&c24==1){
                                        c1=1;
                                      }else if(am=='c25'&&c25==1){
                                        c1=1;
                                      }else if(name=='bl'){
                                        c1=1;
                                      }else{c1=0;}
}
                                       
                                      
                                            
                                            
                                            });
                        }
                       
                                            }, icon:c1==0? Icon(Icons.circle_sharp,size: 20,):Icon(Icons.expand_circle_down_sharp,size: 20,),color:on==true&&del=='b1'?Colors.red:b1==0? Colors.black:b1==1?Colors.white:Colors.transparent, ),
                    ),
                  ],
                ),
              ),
              
              Container(
                   width: 45,height: 35,
              decoration: BoxDecoration(

                ),
                child: Stack(
                  children: [
               
     Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter3(line1Length: 100, line2Length: 100, lineColor: Colors.grey),
      ),),
       Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter4(line1Length: 100, line2Length: 100, lineColor: Colors.grey),
      ),),
       Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter6(line1Length: 100, line2Length: 80, lineColor: Colors.grey),
      ),),
       
         Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter2(line1Length: 100, line2Length: 100, lineColor: Colors.grey),
      ),),

    

                    Positioned(
                      top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                      child: IconButton(onPressed: (){
                        
                          if(on==true&&(b2!=2)){
                      
                        } else if(on==false&&(b2==2)){}


                        
                        
                        else if(on==true&&del=='b4'&&name=="bk"&&b3==0){}
                        else if(on==true&&del=='b4'&&name=="bl"&&b3==1){}
                        
                        else if(on==true&&del=='b5'&&name=="bk"&&b3==0){}
                        else if(on==true&&del=='b5'&&name=="bl"&&b3==1){}
                        else if(on==true&&del=='b5'&&name=="bk"&&b4==0){}
                        else if(on==true&&del=='b5'&&name=="bl"&&b4==1){}
                        else if(on==true&&del=='b12'&&name=="bk"&&b7==0){}
                        else if(on==true&&del=='b12'&&name=="bl"&&b7==1){}
                        else if(on==true&&del=='b17'&&name=="bk"&&b7==0){}
                        else if(on==true&&del=='b17'&&name=="bl"&&b7==1){}
                        else if(on==true&&del=='b17'&&name=="bk"&&b12==0){}
                        else if(on==true&&del=='b17'&&name=="bl"&&b12==1){}
                        else if(on==true&&del=='b22'&&name=="bk"&&b7==0){}
                        else if(on==true&&del=='b22'&&name=="bl"&&b7==1){}
                        else if(on==true&&del=='b22'&&name=="bk"&&b12==0){}
                        else if(on==true&&del=='b22'&&name=="bl"&&b12==1){}
                        else if(on==true&&del=='b22'&&name=="bk"&&b17==0){}
                        else if(on==true&&del=='b22'&&name=="bl"&&b17==1){}
                        else if(on==true&&del=='b14'&&name=="bk"&&b8==0){}
                        else if(on==true&&del=='b14'&&name=="bl"&&b8==1){}
                        else if(on==true&&del=='b20'&&name=="bk"&&b8==0){}
                        else if(on==true&&del=='b20'&&name=="bl"&&b8==1){}
                        else if(on==true&&del=='b20'&&name=="bk"&&b14==0){}
                        else if(on==true&&del=='b20'&&name=="bl"&&b14==1){}
                     
                        


                        else if(on==true&&del=='b5'&&c5==0){}
                        else if(on==true&&del=='b5'&&b4!=2&&b3!=2){}
                        else if(on==true&&del=='b6'){}
                        else if(on==true&&del=='b8'){}
                        else if(on==true&&del=='b14'){}
                        else if(on==true&&del=='b9'){}
                        else if(on==true&&del=='b10'){}
                        else if(on==true&&del=='b11'){}
                        else if(on==true&&del=='b13'){}
                        else if(on==true&&del=='b15'){}
                        else if(on==true&&del=='b16'){}
                        else if(on==true&&del=='b17'&&c17==0){}
                        else if(on==true&&del=='b17'&&b7!=2&&b12!=2){}
                        else if(on==true&&del=='b18'){}
                        else if(on==true&&del=='b19'){}
                        else if(on==true&&del=='b20'){}
                        else if(on==true&&del=='b21'){}
                        else if(on==true&&del=='b22'&&c22==0){}
                        else if(on==true&&del=='b22'&&b17!=2&&b12!=2){}
                        else if(on==true&&del=='b22'&&b17!=2&&b7!=2){}
                        else if(on==true&&del=='b22'&&b12!=2&&b7!=2){}
                        else if(on==true&&del=='b23'){}
                        else if(on==true&&del=='b24'){}
                        else if(on==true&&del=='b25'){}
                        else if(on==true&&del=='b4'&&b3==2&&c4==0){}
                        else if(on==true&&del=='b12'&&b7==2&&c12==0){}
                        else{
                        
                        setState(() {
                        if(on==false){
                          on=true;
                          del='b2';
                          am='c2';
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
                                      c2=1;
                                            b2=1;
                                      }
                                        if(del=='b4'){
                                        b3=2;
                                     
                                      }else  if(del=='b5'){
                                        b3=2;b4=2;
                                      } 
                                      else  if(del=='b12'){
                                        b7=2;
                                      } else  if(del=='b17'){
                                        b7=2;b12=2;
                                      } else  if(del=='b22'){
                                        b7=2;b12=2;b17=2;
                                      } 
                                      else  if(del=='b14'){
                                        b8=2;
                                      } else  if(del=='b20'){
                                        b14=2;b8=2;
                                      } 

        

                                       
                                           if(am=='c1'&&c1==1){
                                        c2=1;
                                      }else if(am=='c2'&&c2==1){
                                        c2=1;
                                      }else if(am=='c3'&&c3==1){
                                        c2=1;
                                      }else if(am=='c4'&&c4==1){
                                        c2=1;
                                      }else if(am=='c5'&&c5==1){
                                        c2=1;
                                      }
                                      else if(am=='c6'&&c6==1){
                                        c2=1;
                                      }else if(am=='c7'&&c7==1){
                                        c2=1;
                                      }else if(am=='c8'&&c8==1){
                                        c2=1;
                                      }else if(am=='c9'&&c9==1){
                                        c2=1;
                                      }else if(am=='c10'&&c10==1){
                                        c2=1;
                                      }else if(am=='c11'&&c11==1){
                                        c2=1;
                                      }else if(am=='c12'&&c12==1){
                                        c2=1;
                                      }else if(am=='c13'&&c13==1){
                                        c2=1;
                                      }else if(am=='c14'&&c14==1){
                                        c2=1;
                                      }else if(am=='c15'&&c15==1){
                                        c2=1;
                                      }else if(am=='c16'&&c16==1){
                                        c2=1;
                                      }
                                      else if(am=='c17'&&c17==1){
                                        c2=1;
                                      }else if(am=='c18'&&c18==1){
                                        c2=1;
                                      }else if(am=='c19'&&c19==1){
                                        c2=1;
                                      }else if(am=='c20'&&c20==1){
                                        c2=1;
                                      }else if(am=='c21'&&c21==1){
                                        c2=1;
                                      }else if(am=='c22'&&c22==1){
                                        c2=1;
                                      }else if(am=='c23'&&c23==1){
                                        c2=1;
                                      }else if(am=='c24'&&c24==1){
                                        c2=1;
                                      }else if(am=='c25'&&c25==1){
                                        c2=1;
                                      }else if(name=='bl'){
                                        c2=1;
                                      }else{c2=0;}
                                            
                                            }
                        
                        
                        });}}, icon:c2==0? Icon(Icons.circle_sharp,size: 20,):Icon(Icons.expand_circle_down_sharp,size: 20,),color:on==true&&del=='b2'?Colors.red:b2==0? Colors.black:b2==1?Colors.white:Colors.transparent, ),
                    ),
                  ],
                ),
              ),
               Container(
                   width: 45,height: 35,
              decoration: BoxDecoration(

                ),
                child: Stack(
                  children: [
               
     Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter3(line1Length: 100, line2Length: 100, lineColor: Colors.grey),
      ),),
       
         Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter2(line1Length: 100, line2Length: 100, lineColor: Colors.grey),
      ),),

    

                    Positioned(
                      top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                      child: IconButton(onPressed: (){
                        
                          if(on==true&&(b2!=2)){
                      
                        } else if(on==false&&(b2==2)){}


                        
                        
                        else if(on==true&&del=='b4'&&name=="bk"&&b3==0){}
                        else if(on==true&&del=='b4'&&name=="bl"&&b3==1){}
                        
                        else if(on==true&&del=='b5'&&name=="bk"&&b3==0){}
                        else if(on==true&&del=='b5'&&name=="bl"&&b3==1){}
                        else if(on==true&&del=='b5'&&name=="bk"&&b4==0){}
                        else if(on==true&&del=='b5'&&name=="bl"&&b4==1){}
                        else if(on==true&&del=='b12'&&name=="bk"&&b7==0){}
                        else if(on==true&&del=='b12'&&name=="bl"&&b7==1){}
                        else if(on==true&&del=='b17'&&name=="bk"&&b7==0){}
                        else if(on==true&&del=='b17'&&name=="bl"&&b7==1){}
                        else if(on==true&&del=='b17'&&name=="bk"&&b12==0){}
                        else if(on==true&&del=='b17'&&name=="bl"&&b12==1){}
                        else if(on==true&&del=='b22'&&name=="bk"&&b7==0){}
                        else if(on==true&&del=='b22'&&name=="bl"&&b7==1){}
                        else if(on==true&&del=='b22'&&name=="bk"&&b12==0){}
                        else if(on==true&&del=='b22'&&name=="bl"&&b12==1){}
                        else if(on==true&&del=='b22'&&name=="bk"&&b17==0){}
                        else if(on==true&&del=='b22'&&name=="bl"&&b17==1){}
                        else if(on==true&&del=='b14'&&name=="bk"&&b8==0){}
                        else if(on==true&&del=='b14'&&name=="bl"&&b8==1){}
                        else if(on==true&&del=='b20'&&name=="bk"&&b8==0){}
                        else if(on==true&&del=='b20'&&name=="bl"&&b8==1){}
                        else if(on==true&&del=='b20'&&name=="bk"&&b14==0){}
                        else if(on==true&&del=='b20'&&name=="bl"&&b14==1){}
                     
                        


                        else if(on==true&&del=='b5'&&c5==0){}
                        else if(on==true&&del=='b5'&&b4!=2&&b3!=2){}
                        else if(on==true&&del=='b6'){}
                        else if(on==true&&del=='b8'){}
                        else if(on==true&&del=='b14'){}
                        else if(on==true&&del=='b9'){}
                        else if(on==true&&del=='b10'){}
                        else if(on==true&&del=='b11'){}
                        else if(on==true&&del=='b13'){}
                        else if(on==true&&del=='b15'){}
                        else if(on==true&&del=='b16'){}
                        else if(on==true&&del=='b17'&&c17==0){}
                        else if(on==true&&del=='b17'&&b7!=2&&b12!=2){}
                        else if(on==true&&del=='b18'){}
                        else if(on==true&&del=='b19'){}
                        else if(on==true&&del=='b20'){}
                        else if(on==true&&del=='b21'){}
                        else if(on==true&&del=='b22'&&c22==0){}
                        else if(on==true&&del=='b22'&&b17!=2&&b12!=2){}
                        else if(on==true&&del=='b22'&&b17!=2&&b7!=2){}
                        else if(on==true&&del=='b22'&&b12!=2&&b7!=2){}
                        else if(on==true&&del=='b23'){}
                        else if(on==true&&del=='b24'){}
                        else if(on==true&&del=='b25'){}
                        else if(on==true&&del=='b4'&&b3==2&&c4==0){}
                        else if(on==true&&del=='b12'&&b7==2&&c12==0){}
                        else{
                        
                        setState(() {
                        if(on==false){
                          on=true;
                          del='b2';
                          am='c2';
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
                                      c2=1;
                                            b2=1;
                                      }
                                        if(del=='b4'){
                                        b3=2;
                                     
                                      }else  if(del=='b5'){
                                        b3=2;b4=2;
                                      } 
                                      else  if(del=='b12'){
                                        b7=2;
                                      } else  if(del=='b17'){
                                        b7=2;b12=2;
                                      } else  if(del=='b22'){
                                        b7=2;b12=2;b17=2;
                                      } 
                                      else  if(del=='b14'){
                                        b8=2;
                                      } else  if(del=='b20'){
                                        b14=2;b8=2;
                                      } 

        

                                       
                                           if(am=='c1'&&c1==1){
                                        c2=1;
                                      }else if(am=='c2'&&c2==1){
                                        c2=1;
                                      }else if(am=='c3'&&c3==1){
                                        c2=1;
                                      }else if(am=='c4'&&c4==1){
                                        c2=1;
                                      }else if(am=='c5'&&c5==1){
                                        c2=1;
                                      }
                                      else if(am=='c6'&&c6==1){
                                        c2=1;
                                      }else if(am=='c7'&&c7==1){
                                        c2=1;
                                      }else if(am=='c8'&&c8==1){
                                        c2=1;
                                      }else if(am=='c9'&&c9==1){
                                        c2=1;
                                      }else if(am=='c10'&&c10==1){
                                        c2=1;
                                      }else if(am=='c11'&&c11==1){
                                        c2=1;
                                      }else if(am=='c12'&&c12==1){
                                        c2=1;
                                      }else if(am=='c13'&&c13==1){
                                        c2=1;
                                      }else if(am=='c14'&&c14==1){
                                        c2=1;
                                      }else if(am=='c15'&&c15==1){
                                        c2=1;
                                      }else if(am=='c16'&&c16==1){
                                        c2=1;
                                      }
                                      else if(am=='c17'&&c17==1){
                                        c2=1;
                                      }else if(am=='c18'&&c18==1){
                                        c2=1;
                                      }else if(am=='c19'&&c19==1){
                                        c2=1;
                                      }else if(am=='c20'&&c20==1){
                                        c2=1;
                                      }else if(am=='c21'&&c21==1){
                                        c2=1;
                                      }else if(am=='c22'&&c22==1){
                                        c2=1;
                                      }else if(am=='c23'&&c23==1){
                                        c2=1;
                                      }else if(am=='c24'&&c24==1){
                                        c2=1;
                                      }else if(am=='c25'&&c25==1){
                                        c2=1;
                                      }else if(name=='bl'){
                                        c2=1;
                                      }else{c2=0;}
                                            
                                            }
                        
                        
                        });}}, icon:c2==0? Icon(Icons.circle_sharp,size: 20,):Icon(Icons.expand_circle_down_sharp,size: 20,),color:on==true&&del=='b2'?Colors.red:b2==0? Colors.black:b2==1?Colors.white:Colors.transparent, ),
                    ),
                  ],
                ),
              ),
               Container(
                   width: 45,height: 35,
              decoration: BoxDecoration(

                ),
                child: Stack(
                  children: [
               
      Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter3(line1Length: 100, line2Length: 100, lineColor: Colors.grey),
      ),),
       Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter4(line1Length: 100, line2Length: 100, lineColor: Colors.grey),
      ),),
       Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter6(line1Length: 100, line2Length: 80, lineColor: Colors.grey),
      ),),
         Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter2(line1Length: 100, line2Length: 100, lineColor: Colors.grey),
      ),),

    

                    Positioned(
                      top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                      child: IconButton(onPressed: (){
                        
                          if(on==true&&(b2!=2)){
                      
                        } else if(on==false&&(b2==2)){}


                        
                        
                        else if(on==true&&del=='b4'&&name=="bk"&&b3==0){}
                        else if(on==true&&del=='b4'&&name=="bl"&&b3==1){}
                        
                        else if(on==true&&del=='b5'&&name=="bk"&&b3==0){}
                        else if(on==true&&del=='b5'&&name=="bl"&&b3==1){}
                        else if(on==true&&del=='b5'&&name=="bk"&&b4==0){}
                        else if(on==true&&del=='b5'&&name=="bl"&&b4==1){}
                        else if(on==true&&del=='b12'&&name=="bk"&&b7==0){}
                        else if(on==true&&del=='b12'&&name=="bl"&&b7==1){}
                        else if(on==true&&del=='b17'&&name=="bk"&&b7==0){}
                        else if(on==true&&del=='b17'&&name=="bl"&&b7==1){}
                        else if(on==true&&del=='b17'&&name=="bk"&&b12==0){}
                        else if(on==true&&del=='b17'&&name=="bl"&&b12==1){}
                        else if(on==true&&del=='b22'&&name=="bk"&&b7==0){}
                        else if(on==true&&del=='b22'&&name=="bl"&&b7==1){}
                        else if(on==true&&del=='b22'&&name=="bk"&&b12==0){}
                        else if(on==true&&del=='b22'&&name=="bl"&&b12==1){}
                        else if(on==true&&del=='b22'&&name=="bk"&&b17==0){}
                        else if(on==true&&del=='b22'&&name=="bl"&&b17==1){}
                        else if(on==true&&del=='b14'&&name=="bk"&&b8==0){}
                        else if(on==true&&del=='b14'&&name=="bl"&&b8==1){}
                        else if(on==true&&del=='b20'&&name=="bk"&&b8==0){}
                        else if(on==true&&del=='b20'&&name=="bl"&&b8==1){}
                        else if(on==true&&del=='b20'&&name=="bk"&&b14==0){}
                        else if(on==true&&del=='b20'&&name=="bl"&&b14==1){}
                     
                        


                        else if(on==true&&del=='b5'&&c5==0){}
                        else if(on==true&&del=='b5'&&b4!=2&&b3!=2){}
                        else if(on==true&&del=='b6'){}
                        else if(on==true&&del=='b8'){}
                        else if(on==true&&del=='b14'){}
                        else if(on==true&&del=='b9'){}
                        else if(on==true&&del=='b10'){}
                        else if(on==true&&del=='b11'){}
                        else if(on==true&&del=='b13'){}
                        else if(on==true&&del=='b15'){}
                        else if(on==true&&del=='b16'){}
                        else if(on==true&&del=='b17'&&c17==0){}
                        else if(on==true&&del=='b17'&&b7!=2&&b12!=2){}
                        else if(on==true&&del=='b18'){}
                        else if(on==true&&del=='b19'){}
                        else if(on==true&&del=='b20'){}
                        else if(on==true&&del=='b21'){}
                        else if(on==true&&del=='b22'&&c22==0){}
                        else if(on==true&&del=='b22'&&b17!=2&&b12!=2){}
                        else if(on==true&&del=='b22'&&b17!=2&&b7!=2){}
                        else if(on==true&&del=='b22'&&b12!=2&&b7!=2){}
                        else if(on==true&&del=='b23'){}
                        else if(on==true&&del=='b24'){}
                        else if(on==true&&del=='b25'){}
                        else if(on==true&&del=='b4'&&b3==2&&c4==0){}
                        else if(on==true&&del=='b12'&&b7==2&&c12==0){}
                        else{
                        
                        setState(() {
                        if(on==false){
                          on=true;
                          del='b2';
                          am='c2';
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
                                      c2=1;
                                            b2=1;
                                      }
                                        if(del=='b4'){
                                        b3=2;
                                     
                                      }else  if(del=='b5'){
                                        b3=2;b4=2;
                                      } 
                                      else  if(del=='b12'){
                                        b7=2;
                                      } else  if(del=='b17'){
                                        b7=2;b12=2;
                                      } else  if(del=='b22'){
                                        b7=2;b12=2;b17=2;
                                      } 
                                      else  if(del=='b14'){
                                        b8=2;
                                      } else  if(del=='b20'){
                                        b14=2;b8=2;
                                      } 

        

                                       
                                           if(am=='c1'&&c1==1){
                                        c2=1;
                                      }else if(am=='c2'&&c2==1){
                                        c2=1;
                                      }else if(am=='c3'&&c3==1){
                                        c2=1;
                                      }else if(am=='c4'&&c4==1){
                                        c2=1;
                                      }else if(am=='c5'&&c5==1){
                                        c2=1;
                                      }
                                      else if(am=='c6'&&c6==1){
                                        c2=1;
                                      }else if(am=='c7'&&c7==1){
                                        c2=1;
                                      }else if(am=='c8'&&c8==1){
                                        c2=1;
                                      }else if(am=='c9'&&c9==1){
                                        c2=1;
                                      }else if(am=='c10'&&c10==1){
                                        c2=1;
                                      }else if(am=='c11'&&c11==1){
                                        c2=1;
                                      }else if(am=='c12'&&c12==1){
                                        c2=1;
                                      }else if(am=='c13'&&c13==1){
                                        c2=1;
                                      }else if(am=='c14'&&c14==1){
                                        c2=1;
                                      }else if(am=='c15'&&c15==1){
                                        c2=1;
                                      }else if(am=='c16'&&c16==1){
                                        c2=1;
                                      }
                                      else if(am=='c17'&&c17==1){
                                        c2=1;
                                      }else if(am=='c18'&&c18==1){
                                        c2=1;
                                      }else if(am=='c19'&&c19==1){
                                        c2=1;
                                      }else if(am=='c20'&&c20==1){
                                        c2=1;
                                      }else if(am=='c21'&&c21==1){
                                        c2=1;
                                      }else if(am=='c22'&&c22==1){
                                        c2=1;
                                      }else if(am=='c23'&&c23==1){
                                        c2=1;
                                      }else if(am=='c24'&&c24==1){
                                        c2=1;
                                      }else if(am=='c25'&&c25==1){
                                        c2=1;
                                      }else if(name=='bl'){
                                        c2=1;
                                      }else{c2=0;}
                                            
                                            }
                        
                        
                        });}}, icon:c2==0? Icon(Icons.circle_sharp,size: 20,):Icon(Icons.expand_circle_down_sharp,size: 20,),color:on==true&&del=='b2'?Colors.red:b2==0? Colors.black:b2==1?Colors.white:Colors.transparent, ),
                    ),
                  ],
                ),
              ),
               Container(
                   width: 45,height: 35,
              decoration: BoxDecoration(

                ),
                child: Stack(
                  children: [
               
     Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter3(line1Length: 100, line2Length: 100, lineColor: Colors.grey),
      ),),
       
         Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter2(line1Length: 100, line2Length: 100, lineColor: Colors.grey),
      ),),

    

                    Positioned(
                      top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                      child: IconButton(onPressed: (){
                        
                          if(on==true&&(b2!=2)){
                      
                        } else if(on==false&&(b2==2)){}


                        
                        
                        else if(on==true&&del=='b4'&&name=="bk"&&b3==0){}
                        else if(on==true&&del=='b4'&&name=="bl"&&b3==1){}
                        
                        else if(on==true&&del=='b5'&&name=="bk"&&b3==0){}
                        else if(on==true&&del=='b5'&&name=="bl"&&b3==1){}
                        else if(on==true&&del=='b5'&&name=="bk"&&b4==0){}
                        else if(on==true&&del=='b5'&&name=="bl"&&b4==1){}
                        else if(on==true&&del=='b12'&&name=="bk"&&b7==0){}
                        else if(on==true&&del=='b12'&&name=="bl"&&b7==1){}
                        else if(on==true&&del=='b17'&&name=="bk"&&b7==0){}
                        else if(on==true&&del=='b17'&&name=="bl"&&b7==1){}
                        else if(on==true&&del=='b17'&&name=="bk"&&b12==0){}
                        else if(on==true&&del=='b17'&&name=="bl"&&b12==1){}
                        else if(on==true&&del=='b22'&&name=="bk"&&b7==0){}
                        else if(on==true&&del=='b22'&&name=="bl"&&b7==1){}
                        else if(on==true&&del=='b22'&&name=="bk"&&b12==0){}
                        else if(on==true&&del=='b22'&&name=="bl"&&b12==1){}
                        else if(on==true&&del=='b22'&&name=="bk"&&b17==0){}
                        else if(on==true&&del=='b22'&&name=="bl"&&b17==1){}
                        else if(on==true&&del=='b14'&&name=="bk"&&b8==0){}
                        else if(on==true&&del=='b14'&&name=="bl"&&b8==1){}
                        else if(on==true&&del=='b20'&&name=="bk"&&b8==0){}
                        else if(on==true&&del=='b20'&&name=="bl"&&b8==1){}
                        else if(on==true&&del=='b20'&&name=="bk"&&b14==0){}
                        else if(on==true&&del=='b20'&&name=="bl"&&b14==1){}
                     
                        


                        else if(on==true&&del=='b5'&&c5==0){}
                        else if(on==true&&del=='b5'&&b4!=2&&b3!=2){}
                        else if(on==true&&del=='b6'){}
                        else if(on==true&&del=='b8'){}
                        else if(on==true&&del=='b14'){}
                        else if(on==true&&del=='b9'){}
                        else if(on==true&&del=='b10'){}
                        else if(on==true&&del=='b11'){}
                        else if(on==true&&del=='b13'){}
                        else if(on==true&&del=='b15'){}
                        else if(on==true&&del=='b16'){}
                        else if(on==true&&del=='b17'&&c17==0){}
                        else if(on==true&&del=='b17'&&b7!=2&&b12!=2){}
                        else if(on==true&&del=='b18'){}
                        else if(on==true&&del=='b19'){}
                        else if(on==true&&del=='b20'){}
                        else if(on==true&&del=='b21'){}
                        else if(on==true&&del=='b22'&&c22==0){}
                        else if(on==true&&del=='b22'&&b17!=2&&b12!=2){}
                        else if(on==true&&del=='b22'&&b17!=2&&b7!=2){}
                        else if(on==true&&del=='b22'&&b12!=2&&b7!=2){}
                        else if(on==true&&del=='b23'){}
                        else if(on==true&&del=='b24'){}
                        else if(on==true&&del=='b25'){}
                        else if(on==true&&del=='b4'&&b3==2&&c4==0){}
                        else if(on==true&&del=='b12'&&b7==2&&c12==0){}
                        else{
                        
                        setState(() {
                        if(on==false){
                          on=true;
                          del='b2';
                          am='c2';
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
                                      c2=1;
                                            b2=1;
                                      }
                                        if(del=='b4'){
                                        b3=2;
                                     
                                      }else  if(del=='b5'){
                                        b3=2;b4=2;
                                      } 
                                      else  if(del=='b12'){
                                        b7=2;
                                      } else  if(del=='b17'){
                                        b7=2;b12=2;
                                      } else  if(del=='b22'){
                                        b7=2;b12=2;b17=2;
                                      } 
                                      else  if(del=='b14'){
                                        b8=2;
                                      } else  if(del=='b20'){
                                        b14=2;b8=2;
                                      } 

        

                                       
                                           if(am=='c1'&&c1==1){
                                        c2=1;
                                      }else if(am=='c2'&&c2==1){
                                        c2=1;
                                      }else if(am=='c3'&&c3==1){
                                        c2=1;
                                      }else if(am=='c4'&&c4==1){
                                        c2=1;
                                      }else if(am=='c5'&&c5==1){
                                        c2=1;
                                      }
                                      else if(am=='c6'&&c6==1){
                                        c2=1;
                                      }else if(am=='c7'&&c7==1){
                                        c2=1;
                                      }else if(am=='c8'&&c8==1){
                                        c2=1;
                                      }else if(am=='c9'&&c9==1){
                                        c2=1;
                                      }else if(am=='c10'&&c10==1){
                                        c2=1;
                                      }else if(am=='c11'&&c11==1){
                                        c2=1;
                                      }else if(am=='c12'&&c12==1){
                                        c2=1;
                                      }else if(am=='c13'&&c13==1){
                                        c2=1;
                                      }else if(am=='c14'&&c14==1){
                                        c2=1;
                                      }else if(am=='c15'&&c15==1){
                                        c2=1;
                                      }else if(am=='c16'&&c16==1){
                                        c2=1;
                                      }
                                      else if(am=='c17'&&c17==1){
                                        c2=1;
                                      }else if(am=='c18'&&c18==1){
                                        c2=1;
                                      }else if(am=='c19'&&c19==1){
                                        c2=1;
                                      }else if(am=='c20'&&c20==1){
                                        c2=1;
                                      }else if(am=='c21'&&c21==1){
                                        c2=1;
                                      }else if(am=='c22'&&c22==1){
                                        c2=1;
                                      }else if(am=='c23'&&c23==1){
                                        c2=1;
                                      }else if(am=='c24'&&c24==1){
                                        c2=1;
                                      }else if(am=='c25'&&c25==1){
                                        c2=1;
                                      }else if(name=='bl'){
                                        c2=1;
                                      }else{c2=0;}
                                            
                                            }
                        
                        
                        });}}, icon:c2==0? Icon(Icons.circle_sharp,size: 20,):Icon(Icons.expand_circle_down_sharp,size: 20,),color:on==true&&del=='b2'?Colors.red:b2==0? Colors.black:b2==1?Colors.white:Colors.transparent, ),
                    ),
                  ],
                ),
              ),
               Container(
                   width: 45,height: 35,
              decoration: BoxDecoration(

                ),
                child: Stack(
                  children: [
               
       Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter3(line1Length: 100, line2Length: 100, lineColor: Colors.grey),
      ),),
       Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter4(line1Length: 100, line2Length: 100, lineColor: Colors.grey),
      ),),
       Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter6(line1Length: 100, line2Length: 80, lineColor: Colors.grey),
      ),),
       
         Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter2(line1Length: 100, line2Length: 100, lineColor: Colors.grey),
      ),),

    

                    Positioned(
                      top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                      child: IconButton(onPressed: (){
                        
                          if(on==true&&(b2!=2)){
                      
                        } else if(on==false&&(b2==2)){}


                        
                        
                        else if(on==true&&del=='b4'&&name=="bk"&&b3==0){}
                        else if(on==true&&del=='b4'&&name=="bl"&&b3==1){}
                        
                        else if(on==true&&del=='b5'&&name=="bk"&&b3==0){}
                        else if(on==true&&del=='b5'&&name=="bl"&&b3==1){}
                        else if(on==true&&del=='b5'&&name=="bk"&&b4==0){}
                        else if(on==true&&del=='b5'&&name=="bl"&&b4==1){}
                        else if(on==true&&del=='b12'&&name=="bk"&&b7==0){}
                        else if(on==true&&del=='b12'&&name=="bl"&&b7==1){}
                        else if(on==true&&del=='b17'&&name=="bk"&&b7==0){}
                        else if(on==true&&del=='b17'&&name=="bl"&&b7==1){}
                        else if(on==true&&del=='b17'&&name=="bk"&&b12==0){}
                        else if(on==true&&del=='b17'&&name=="bl"&&b12==1){}
                        else if(on==true&&del=='b22'&&name=="bk"&&b7==0){}
                        else if(on==true&&del=='b22'&&name=="bl"&&b7==1){}
                        else if(on==true&&del=='b22'&&name=="bk"&&b12==0){}
                        else if(on==true&&del=='b22'&&name=="bl"&&b12==1){}
                        else if(on==true&&del=='b22'&&name=="bk"&&b17==0){}
                        else if(on==true&&del=='b22'&&name=="bl"&&b17==1){}
                        else if(on==true&&del=='b14'&&name=="bk"&&b8==0){}
                        else if(on==true&&del=='b14'&&name=="bl"&&b8==1){}
                        else if(on==true&&del=='b20'&&name=="bk"&&b8==0){}
                        else if(on==true&&del=='b20'&&name=="bl"&&b8==1){}
                        else if(on==true&&del=='b20'&&name=="bk"&&b14==0){}
                        else if(on==true&&del=='b20'&&name=="bl"&&b14==1){}
                     
                        


                        else if(on==true&&del=='b5'&&c5==0){}
                        else if(on==true&&del=='b5'&&b4!=2&&b3!=2){}
                        else if(on==true&&del=='b6'){}
                        else if(on==true&&del=='b8'){}
                        else if(on==true&&del=='b14'){}
                        else if(on==true&&del=='b9'){}
                        else if(on==true&&del=='b10'){}
                        else if(on==true&&del=='b11'){}
                        else if(on==true&&del=='b13'){}
                        else if(on==true&&del=='b15'){}
                        else if(on==true&&del=='b16'){}
                        else if(on==true&&del=='b17'&&c17==0){}
                        else if(on==true&&del=='b17'&&b7!=2&&b12!=2){}
                        else if(on==true&&del=='b18'){}
                        else if(on==true&&del=='b19'){}
                        else if(on==true&&del=='b20'){}
                        else if(on==true&&del=='b21'){}
                        else if(on==true&&del=='b22'&&c22==0){}
                        else if(on==true&&del=='b22'&&b17!=2&&b12!=2){}
                        else if(on==true&&del=='b22'&&b17!=2&&b7!=2){}
                        else if(on==true&&del=='b22'&&b12!=2&&b7!=2){}
                        else if(on==true&&del=='b23'){}
                        else if(on==true&&del=='b24'){}
                        else if(on==true&&del=='b25'){}
                        else if(on==true&&del=='b4'&&b3==2&&c4==0){}
                        else if(on==true&&del=='b12'&&b7==2&&c12==0){}
                        else{
                        
                        setState(() {
                        if(on==false){
                          on=true;
                          del='b2';
                          am='c2';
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
                                      c2=1;
                                            b2=1;
                                      }
                                        if(del=='b4'){
                                        b3=2;
                                     
                                      }else  if(del=='b5'){
                                        b3=2;b4=2;
                                      } 
                                      else  if(del=='b12'){
                                        b7=2;
                                      } else  if(del=='b17'){
                                        b7=2;b12=2;
                                      } else  if(del=='b22'){
                                        b7=2;b12=2;b17=2;
                                      } 
                                      else  if(del=='b14'){
                                        b8=2;
                                      } else  if(del=='b20'){
                                        b14=2;b8=2;
                                      } 

        

                                       
                                           if(am=='c1'&&c1==1){
                                        c2=1;
                                      }else if(am=='c2'&&c2==1){
                                        c2=1;
                                      }else if(am=='c3'&&c3==1){
                                        c2=1;
                                      }else if(am=='c4'&&c4==1){
                                        c2=1;
                                      }else if(am=='c5'&&c5==1){
                                        c2=1;
                                      }
                                      else if(am=='c6'&&c6==1){
                                        c2=1;
                                      }else if(am=='c7'&&c7==1){
                                        c2=1;
                                      }else if(am=='c8'&&c8==1){
                                        c2=1;
                                      }else if(am=='c9'&&c9==1){
                                        c2=1;
                                      }else if(am=='c10'&&c10==1){
                                        c2=1;
                                      }else if(am=='c11'&&c11==1){
                                        c2=1;
                                      }else if(am=='c12'&&c12==1){
                                        c2=1;
                                      }else if(am=='c13'&&c13==1){
                                        c2=1;
                                      }else if(am=='c14'&&c14==1){
                                        c2=1;
                                      }else if(am=='c15'&&c15==1){
                                        c2=1;
                                      }else if(am=='c16'&&c16==1){
                                        c2=1;
                                      }
                                      else if(am=='c17'&&c17==1){
                                        c2=1;
                                      }else if(am=='c18'&&c18==1){
                                        c2=1;
                                      }else if(am=='c19'&&c19==1){
                                        c2=1;
                                      }else if(am=='c20'&&c20==1){
                                        c2=1;
                                      }else if(am=='c21'&&c21==1){
                                        c2=1;
                                      }else if(am=='c22'&&c22==1){
                                        c2=1;
                                      }else if(am=='c23'&&c23==1){
                                        c2=1;
                                      }else if(am=='c24'&&c24==1){
                                        c2=1;
                                      }else if(am=='c25'&&c25==1){
                                        c2=1;
                                      }else if(name=='bl'){
                                        c2=1;
                                      }else{c2=0;}
                                            
                                            }
                        
                        
                        });}}, icon:c2==0? Icon(Icons.circle_sharp,size: 20,):Icon(Icons.expand_circle_down_sharp,size: 20,),color:on==true&&del=='b2'?Colors.red:b2==0? Colors.black:b2==1?Colors.white:Colors.transparent, ),
                    ),
                  ],
                ),
              ),
              Container(
                   width: 45,height: 35,
              decoration: BoxDecoration(

                ),
                child: Stack(
                  children: [
                       
  Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter3(line1Length: 100, line2Length: 100, lineColor: Colors.grey),
      ),),
         
         Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter2(line1Length: 100, line2Length: 100, lineColor: Colors.grey),
      ),),

    
                    Positioned(
                      top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                      child: IconButton(onPressed: (){
                          if(on==true&&(b3!=2)){
                      
                        } else if(on==false&&(b3==2)){}


                        else if(on==true&&del=='b1'&&name=="bk"&&b2==0){}
                        else if(on==true&&del=='b1'&&name=="bl"&&b2==1){}
                      
                        else if(on==true&&del=='b5'&&name=="bk"&&b4==0){}
                        else if(on==true&&del=='b5'&&name=="bl"&&b4==1){}
                      
                        else if(on==true&&del=='b11'&&name=="bk"&&b7==0){}
                        else if(on==true&&del=='b11'&&name=="bl"&&b7==1){}
                        else if(on==true&&del=='b15'&&name=="bk"&&b9==0){}
                        else if(on==true&&del=='b15'&&name=="bl"&&b9==1){}
                        
                        else if(on==true&&del=='b13'&&name=="bk"&&b8==0){}
                        else if(on==true&&del=='b13'&&name=="bl"&&b8==1){}
                        else if(on==true&&del=='b18'&&name=="bk"&&b8==0){}
                        else if(on==true&&del=='b18'&&name=="bl"&&b8==1){}
                        else if(on==true&&del=='b18'&&name=="bk"&&b13==0){}
                        else if(on==true&&del=='b18'&&name=="bl"&&b13==1){}
                        else if(on==true&&del=='b23'&&name=="bk"&&b8==0){}
                        else if(on==true&&del=='b23'&&name=="bl"&&b8==1){}
                        else if(on==true&&del=='b23'&&name=="bk"&&b13==0){}
                        else if(on==true&&del=='b23'&&name=="bl"&&b13==1){}
                        else if(on==true&&del=='b23'&&name=="bk"&&b18==0){}
                        else if(on==true&&del=='b23'&&name=="bl"&&b18==1){}
                        

                        else if(on==true&&del=='b6'){}
                        else if(on==true&&del=='b10'){}
                        else if(on==true&&del=='b12'){}
                        else if(on==true&&del=='b14'){}
                        else if(on==true&&del=='b16'){}
                        else if(on==true&&del=='b17'){}
                        else if(on==true&&del=='b18'&&c18==0){}
                        else if(on==true&&del=='b18'&&b13!=2&&b8!=2){}
                        else if(on==true&&del=='b19'){}
                        else if(on==true&&del=='b20'){}
                        else if(on==true&&del=='b21'){}
                        else if(on==true&&del=='b22'){}
                        else if(on==true&&del=='b23'&&c23==0){}
                        else if(on==true&&del=='b23'&&b13!=2&&b8!=2){}
                        else if(on==true&&del=='b23'&&b13!=2&&b18!=2){}
                        else if(on==true&&del=='b23'&&b18!=2&&b8!=2){}
                        else if(on==true&&del=='b24'){}
                        else if(on==true&&del=='b25'){}
                        else if(on==true&&del=='b1'&&b2==2&&c1==0){}
                        else if(on==true&&del=='b5'&&b4==2&&c5==0){}
                        else if(on==true&&del=='b15'&&b9==2&&c15==0){}
                        else if(on==true&&del=='b13'&&b8==2&&c13==0){}
                        else if(on==true&&del=='b11'&&b7==2&&c11==0){}
                        else{
                        setState(() { if(on==false){
                          on=true;
                          del='b3';
                          am='c3';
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
                                       c3=1;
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
                                      }else  if(del=='b18'){
                                        b8=2;b13=2;
                                      }else  if(del=='b23'){
                                        b8=2;b13=2;b18=2;}


                                           if(am=='c1'&&c1==1){
                                        c3=1;
                                      }else if(am=='c2'&&c2==1){
                                        c3=1;
                                      }else if(am=='c3'&&c3==1){
                                        c3=1;
                                      }else if(am=='c4'&&c4==1){
                                        c3=1;
                                      }else if(am=='c5'&&c5==1){
                                        c3=1;
                                      }
                                      else if(am=='c6'&&c6==1){
                                        c3=1;
                                      }else if(am=='c7'&&c7==1){
                                        c3=1;
                                      }else if(am=='c8'&&c8==1){
                                        c3=1;
                                      }else if(am=='c9'&&c9==1){
                                        c3=1;
                                      }else if(am=='c10'&&c10==1){
                                        c3=1;
                                      }else if(am=='c11'&&c11==1){
                                        c3=1;
                                      }else if(am=='c12'&&c12==1){
                                        c3=1;
                                      }else if(am=='c13'&&c13==1){
                                        c3=1;
                                      }else if(am=='c14'&&c14==1){
                                        c3=1;
                                      }else if(am=='c15'&&c15==1){
                                        c3=1;
                                      }else if(am=='c16'&&c16==1){
                                        c3=1;
                                      }
                                      else if(am=='c17'&&c17==1){
                                        c3=1;
                                      }else if(am=='c18'&&c18==1){
                                        c3=1;
                                      }else if(am=='c19'&&c19==1){
                                        c3=1;
                                      }else if(am=='c20'&&c20==1){
                                        c3=1;
                                      }else if(am=='c21'&&c21==1){
                                        c3=1;
                                      }else if(am=='c22'&&c22==1){
                                        c3=1;
                                      }else if(am=='c23'&&c23==1){
                                        c3=1;
                                      }else if(am=='c24'&&c24==1){
                                        c3=1;
                                      }else if(am=='c25'&&c25==1){
                                        c3=1;
                                      }else if(name=='bl'){
                                        c3=1;
                                      }else{c3=0;}
                                            
                                            }});}},  icon:c3==0? Icon(Icons.circle_sharp,size: 20,):Icon(Icons.expand_circle_down_sharp,size: 20,),color:on==true&&del=='b3'?Colors.red:b3==0? Colors.black:b3==1?Colors.white:Colors.transparent, ),
                    ),
                  ],
                ),
              ),
              Container(
                   width: 45,height: 35,
              decoration: BoxDecoration(

                ),
                child: Stack(
                  children: [
            
      Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter3(line1Length: 100, line2Length: 100, lineColor: Colors.grey),
      ),),
      
       Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter6(line1Length: 100, line2Length: 80, lineColor: Colors.grey),
      ),),
                
         Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter2(line1Length: 100, line2Length: 100, lineColor: Colors.grey),
      ),),

    
                    Positioned(
                      top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                      child: IconButton(onPressed: (){
                        
                          if(on==true&&(b4!=2)){
                      
                        } else if(on==false&&(b4==2)){}


                        else if(on==true&&del=='b2'&&name=="bk"&&b3==0){}
                        else if(on==true&&del=='b2'&&name=="bl"&&b3==1){}
                        else if(on==true&&del=='b1'&&name=="bk"&&b2==0){}
                        else if(on==true&&del=='b1'&&name=="bl"&&b2==1){}
                        else if(on==true&&del=='b1'&&name=="bk"&&b3==0){}
                        else if(on==true&&del=='b1'&&name=="bl"&&b3==1){}
                        
                        else if(on==true&&del=='b12'&&name=="bk"&&b8==0){}
                        else if(on==true&&del=='b12'&&name=="bl"&&b8==1){}
                        else if(on==true&&del=='b16'&&name=="bk"&&b8==0){}
                        else if(on==true&&del=='b16'&&name=="bl"&&b8==1){}
                        else if(on==true&&del=='b16'&&name=="bk"&&b12==0){}
                        else if(on==true&&del=='b16'&&name=="bl"&&b12==1){}
                       
                        else if(on==true&&del=='b14'&&name=="bk"&&b9==0){}
                        else if(on==true&&del=='b14'&&name=="bl"&&b9==1){}
                        else if(on==true&&del=='b19'&&name=="bk"&&b9==0){}
                        else if(on==true&&del=='b19'&&name=="bl"&&b9==1){}
                        else if(on==true&&del=='b19'&&name=="bk"&&b14==0){}
                        else if(on==true&&del=='b19'&&name=="bl"&&b14==1){}
                        else if(on==true&&del=='b24'&&name=="bk"&&b9==0){}
                        else if(on==true&&del=='b24'&&name=="bl"&&b9==1){}
                        else if(on==true&&del=='b24'&&name=="bk"&&b14==0){}
                        else if(on==true&&del=='b24'&&name=="bl"&&b14==1){}
                        else if(on==true&&del=='b24'&&name=="bk"&&b19==0){}
                        else if(on==true&&del=='b24'&&name=="bl"&&b19==1){}
                        
                        else if(on==true&&del=='b1'&&c1==0){}
                        else if(on==true&&del=='b1'&&b2!=2&&b3!=2){}
                        else if(on==true&&del=='b6'){}
                        else if(on==true&&del=='b7'){}
                        else if(on==true&&del=='b8'){}
                        else if(on==true&&del=='b10'){}
                        else if(on==true&&del=='b11'){}
                        else if(on==true&&del=='b12'){}
                        else if(on==true&&del=='b13'){}
                        else if(on==true&&del=='b15'){}
                        else if(on==true&&del=='b16'){}
                        else if(on==true&&del=='b17'){}
                        else if(on==true&&del=='b18'){}
                        else if(on==true&&del=='b19'&&c19==0){}
                        else if(on==true&&del=='b19'&&b14!=2&&b9!=2){}
                        else if(on==true&&del=='b20'){}
                        else if(on==true&&del=='b21'){}
                        else if(on==true&&del=='b22'){}
                        else if(on==true&&del=='b23'){}
                        else if(on==true&&del=='b24'&&c24==0){}
                        else if(on==true&&del=='b24'&&b14!=2&&b9!=2){}
                        else if(on==true&&del=='b24'&&b14!=2&&b19!=2){}
                        else if(on==true&&del=='b24'&&b19!=2&&b9!=2){}
                        else if(on==true&&del=='b25'){}
                        else if(on==true&&del=='b2'&&b3==2&&c2==0){}
                        else if(on==true&&del=='b14'&&b9==2&&c14==0){}
                        else{
                        setState(() { if(on==false){
                          on=true;
                          del='b4';
                          am='c4';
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
                                      c4=1;
                                            b4=1;
                                      } 
                                        if(del=='b2'){
                                        b3=2;
                                     
                                      }else if(del=='b1'){
                                        b3=2;b2=2;
                                      }
                                      else  if(del=='b14'){
                                        b9=2;
                                      }else  if(del=='b19'){
                                        b9=2;b14=2;
                                      }else  if(del=='b24'){
                                        b9=2;b14=2;b19=2;
                                      }
                                      else  if(del=='b12'){
                                        b8=2;
                                      } else  if(del=='b16'){
                                        b12=2;b8=2;
                                      }
                              
                                           if(am=='c1'&&c1==1){
                                        c4=1;
                                      }else if(am=='c2'&&c2==1){
                                        c4=1;
                                      }else if(am=='c3'&&c3==1){
                                        c4=1;
                                      }else if(am=='c4'&&c4==1){
                                        c4=1;
                                      }else if(am=='c5'&&c5==1){
                                        c4=1;
                                      }
                                      else if(am=='c6'&&c6==1){
                                        c4=1;
                                      }else if(am=='c7'&&c7==1){
                                        c4=1;
                                      }else if(am=='c8'&&c8==1){
                                        c4=1;
                                      }else if(am=='c9'&&c9==1){
                                        c4=1;
                                      }else if(am=='c10'&&c10==1){
                                        c4=1;
                                      }else if(am=='c11'&&c11==1){
                                        c4=1;
                                      }else if(am=='c12'&&c12==1){
                                        c4=1;
                                      }else if(am=='c13'&&c13==1){
                                        c4=1;
                                      }else if(am=='c14'&&c14==1){
                                        c4=1;
                                      }else if(am=='c15'&&c15==1){
                                        c4=1;
                                      }else if(am=='c16'&&c16==1){
                                        c4=1;
                                      }
                                      else if(am=='c17'&&c17==1){
                                        c4=1;
                                      }else if(am=='c18'&&c18==1){
                                        c4=1;
                                      }else if(am=='c19'&&c19==1){
                                        c4=1;
                                      }else if(am=='c20'&&c20==1){
                                        c4=1;
                                      }else if(am=='c21'&&c21==1){
                                        c4=1;
                                      }else if(am=='c22'&&c22==1){
                                        c4=1;
                                      }else if(am=='c23'&&c23==1){
                                        c4=1;
                                      }else if(am=='c24'&&c24==1){
                                        c4=1;
                                      }else if(am=='c25'&&c25==1){
                                        c4=1;
                                      }else if(name=='bl'){
                                        c4=1;
                                      }else{c4=0;}
                                            
                                            }});}},  icon:c4==0? Icon(Icons.circle_sharp,size: 20,):Icon(Icons.expand_circle_down_sharp,size: 20,),color:on==true&&del=='b4'?Colors.red:b4==0? Colors.black:b4==1?Colors.white:Colors.transparent, ),
                    ),
                  ],
                ),
              ),
              Container(
                   width: 45,height: 35,
              decoration: BoxDecoration(

                ),
                child: Stack(
                  children: [
                
  

         Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter3(line1Length: 100, line2Length: 100, lineColor: Colors.grey),
      ),),

    
                    Positioned(
                      top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                      child: IconButton(onPressed: (){
                          if(on==true&&(b5!=2)){
                    
                        } else if(on==false&&(b5==2)){}


                        else if(on==true&&del=='b3'&&name=="bk"&&b4==0){}
                        else if(on==true&&del=='b3'&&name=="bl"&&b4==1){}
                        else if(on==true&&del=='b2'&&name=="bk"&&b4==0){}
                        else if(on==true&&del=='b2'&&name=="bl"&&b4==1){}
                        else if(on==true&&del=='b2'&&name=="bk"&&b3==0){}
                        else if(on==true&&del=='b2'&&name=="bl"&&b3==1){}
                        else if(on==true&&del=='b1'&&name=="bk"&&b2==0){}
                        else if(on==true&&del=='b1'&&name=="bl"&&b2==1){}
                        else if(on==true&&del=='b1'&&name=="bk"&&b3==0){}
                        else if(on==true&&del=='b1'&&name=="bl"&&b3==1){}
                        else if(on==true&&del=='b1'&&name=="bk"&&b4==0){}
                        else if(on==true&&del=='b1'&&name=="bl"&&b4==1){}
                        else if(on==true&&del=='b15'&&name=="bk"&&b10==0){}
                        else if(on==true&&del=='b15'&&name=="bl"&&b10==1){}
                        else if(on==true&&del=='b20'&&name=="bk"&&b10==0){}
                        else if(on==true&&del=='b20'&&name=="bl"&&b10==1){}
                        else if(on==true&&del=='b20'&&name=="bk"&&b15==0){}
                        else if(on==true&&del=='b20'&&name=="bl"&&b15==1){}
                        else if(on==true&&del=='b25'&&name=="bk"&&b10==0){}
                        else if(on==true&&del=='b25'&&name=="bl"&&b10==1){}
                        else if(on==true&&del=='b25'&&name=="bk"&&b15==0){}
                        else if(on==true&&del=='b25'&&name=="bl"&&b15==1){}
                        else if(on==true&&del=='b25'&&name=="bk"&&b20==0){}
                        else if(on==true&&del=='b25'&&name=="bl"&&b20==1){}
                        else if(on==true&&del=='b13'&&name=="bk"&&b9==0){}
                        else if(on==true&&del=='b13'&&name=="bl"&&b9==1){}
                        else if(on==true&&del=='b17'&&name=="bk"&&b9==0){}
                        else if(on==true&&del=='b17'&&name=="bl"&&b9==1){}
                        else if(on==true&&del=='b17'&&name=="bk"&&b13==0){}
                        else if(on==true&&del=='b17'&&name=="bl"&&b13==1){}
                        else if(on==true&&del=='b21'&&name=="bk"&&b9==0){}
                        else if(on==true&&del=='b21'&&name=="bl"&&b9==1){}
                        else if(on==true&&del=='b21'&&name=="bk"&&b13==0){}
                        else if(on==true&&del=='b21'&&name=="bl"&&b13==1){}
                        else if(on==true&&del=='b21'&&name=="bk"&&b17==0){}
                        else if(on==true&&del=='b21'&&name=="bl"&&b17==1){}
                        
                        else if(on==true&&del=='b1'&&c1==0){}
                        else if(on==true&&del=='b1'&&b2!=2&&b3!=2){}
                        else if(on==true&&del=='b1'&&b2!=2&&b4!=2){}
                        else if(on==true&&del=='b1'&&b4!=2&&b3!=2){}
                        else if(on==true&&del=='b2'&&c2==0){}
                        else if(on==true&&del=='b2'&&b3!=2&&b4!=2){}
                        else if(on==true&&del=='b6'){}
                        else if(on==true&&del=='b7'){}
                        else if(on==true&&del=='b8'){}
                        else if(on==true&&del=='b11'){}
                        else if(on==true&&del=='b12'){}
                        else if(on==true&&del=='b14'){}
                        else if(on==true&&del=='b16'){}
                        else if(on==true&&del=='b17'&&c17==0){}
                        else if(on==true&&del=='b17'&&b13!=2&&b9!=2){}
                        else if(on==true&&del=='b18'){}
                        else if(on==true&&del=='b19'){}
                        else if(on==true&&del=='b20'&&c2==0){}
                        else if(on==true&&del=='b20'&&b15!=2&&b10!=2){}
                        else if(on==true&&del=='b21'&&c21==0){}
                        else if(on==true&&del=='b21'&&b17!=2&&b13!=2){}
                        else if(on==true&&del=='b21'&&b17!=2&&b9!=2){}
                        else if(on==true&&del=='b21'&&b9!=2&&b13!=2){}
                        else if(on==true&&del=='b22'){}
                        else if(on==true&&del=='b23'){}
                        else if(on==true&&del=='b24'){}
                        else if(on==true&&del=='b25'&&c25==0){}
                        else if(on==true&&del=='b25'&&b10!=2&&b15!=2){}
                        else if(on==true&&del=='b25'&&b10!=2&&b20!=2){}
                        else if(on==true&&del=='b25'&&b20!=2&&b15!=2){}
                        else if(on==true&&del=='b3'&&b4==2&&c3==0){}
                        else if(on==true&&del=='b13'&&b9==2&&c13==0){}
                        else if(on==true&&del=='b15'&&b10==2&&c15==0){}
                        else{
                        setState(() { if(on==false){
                          on=true;
                          del='b5';
                          am='c5';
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
                                      c5=1;
                                            b5=1;
                                      } 
                                    
                                      if(del=='b3'){
                                        b4=2;
                                      }else  if(del=='b1'){
                                        b4=2;b2=2;b3=2;
                                      }else  if(del=='b2'){
                                        b3=2;b4=2;
                                      }
                                      else  if(del=='b13'){
                                        b9=2;
                                      }else  if(del=='b17'){
                                        b9=2;b13=2;
                                      }else  if(del=='b21'){
                                        b9=2;b13=2;b17=2;
                                      }
                                      else  if(del=='b15'){
                                        b10=2;
                                      } else  if(del=='b20'){
                                        b10=2;b15=2;
                                      }else  if(del=='b25'){
                                        b10=2;b15=2;b20=2;
                                      }
                           
                                           if(am=='c1'&&c1==1){
                                        c5=1;
                                      }else if(am=='c2'&&c2==1){
                                        c5=1;
                                      }else if(am=='c3'&&c3==1){
                                        c5=1;
                                      }else if(am=='c4'&&c4==1){
                                        c5=1;
                                      }else if(am=='c5'&&c5==1){
                                        c5=1;
                                      }
                                      else if(am=='c6'&&c6==1){
                                        c5=1;
                                      }else if(am=='c7'&&c7==1){
                                        c5=1;
                                      }else if(am=='c8'&&c8==1){
                                        c5=1;
                                      }else if(am=='c9'&&c9==1){
                                        c5=1;
                                      }else if(am=='c10'&&c10==1){
                                        c5=1;
                                      }else if(am=='c11'&&c11==1){
                                        c5=1;
                                      }else if(am=='c12'&&c12==1){
                                        c5=1;
                                      }else if(am=='c13'&&c13==1){
                                        c5=1;
                                      }else if(am=='c14'&&c14==1){
                                        c5=1;
                                      }else if(am=='c15'&&c15==1){
                                        c5=1;
                                      }else if(am=='c16'&&c16==1){
                                        c5=1;
                                      }
                                      else if(am=='c17'&&c17==1){
                                        c5=1;
                                      }else if(am=='c18'&&c18==1){
                                        c5=1;
                                      }else if(am=='c19'&&c19==1){
                                        c5=1;
                                      }else if(am=='c20'&&c20==1){
                                        c5=1;
                                      }else if(am=='c21'&&c21==1){
                                        c5=1;
                                      }else if(am=='c22'&&c22==1){
                                        c5=1;
                                      }else if(am=='c23'&&c23==1){
                                        c5=1;
                                      }else if(am=='c24'&&c24==1){
                                        c5=1;
                                      }else if(am=='c25'&&c25==1){
                                        c5=1;
                                      }else if(name=='bl'){
                                        c5=1;
                                      }else{c5=0;}
                                            
                                            }});}},icon:c5==0? Icon(Icons.circle_sharp,size: 20,):Icon(Icons.expand_circle_down_sharp,size: 20,),color:on==true&&del=='b5'?Colors.red:b5==0? Colors.black:b5==1?Colors.white:Colors.transparent, ),
                    ),
                  ],
                ),
              ),

          ],
        ),
            Row(
                    
          children: [
            
              Container(
                
                width: 45,height: 35,
              decoration: BoxDecoration(
               
                ),
                child: Stack(
                  children: [
                    
                  Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter4(line1Length: 100, line2Length: 100, lineColor: Colors.grey),
      ),
                  ),
                    Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter11(line1Length: 100, line2Length: 100, lineColor: Colors.grey),
      ),
                  ),
                    Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter2(line1Length: 100, line2Length: 100, lineColor: Colors.grey),
      ),),
       
                  
                    Positioned(
                      top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                      child: IconButton(
                        onPressed: (){
                             
                        if(on==true&&(b1!=2)){
                                    
                        } else if(on==false&&(b1==2)){}
                        else if(on==true&&del=='b3'&&name=="bk"&&b2==0){}
                        else if(on==true&&del=='b3'&&name=="bl"&&b2==1){}
                        else if(on==true&&del=='b4'&&name=="bk"&&b2==0){}
                        else if(on==true&&del=='b4'&&name=="bl"&&b2==1){}
                        else if(on==true&&del=='b4'&&name=="bk"&&b3==0){}
                        else if(on==true&&del=='b4'&&name=="bl"&&b3==1){}
                        else if(on==true&&del=='b5'&&name=="bk"&&b2==0){}
                        else if(on==true&&del=='b5'&&name=="bl"&&b2==1){}
                        else if(on==true&&del=='b5'&&name=="bk"&&b3==0){}
                        else if(on==true&&del=='b5'&&name=="bl"&&b3==1){}
                        else if(on==true&&del=='b5'&&name=="bk"&&b4==0){}
                        else if(on==true&&del=='b5'&&name=="bl"&&b4==1){}
                        else if(on==true&&del=='b11'&&name=="bk"&&b6==0){}
                        else if(on==true&&del=='b11'&&name=="bl"&&b6==1){}
                        else if(on==true&&del=='b16'&&name=="bk"&&b6==0){}
                        else if(on==true&&del=='b16'&&name=="bl"&&b6==1){}
                        else if(on==true&&del=='b16'&&name=="bk"&&b11==0){}
                        else if(on==true&&del=='b16'&&name=="bl"&&b11==1){}
                        else if(on==true&&del=='b21'&&name=="bk"&&b6==0){}
                        else if(on==true&&del=='b21'&&name=="bl"&&b6==1){}
                        else if(on==true&&del=='b21'&&name=="bk"&&b11==0){}
                        else if(on==true&&del=='b21'&&name=="bl"&&b11==1){}
                        else if(on==true&&del=='b21'&&name=="bk"&&b16==0){}
                        else if(on==true&&del=='b21'&&name=="bl"&&b16==1){}
                        else if(on==true&&del=='b13'&&name=="bk"&&b7==0){}
                        else if(on==true&&del=='b13'&&name=="bl"&&b7==1){}
                        else if(on==true&&del=='b19'&&name=="bk"&&b7==0){}
                        else if(on==true&&del=='b19'&&name=="bl"&&b7==1){}
                        else if(on==true&&del=='b19'&&name=="bk"&&b13==0){}
                        else if(on==true&&del=='b19'&&name=="bl"&&b13==1){}
                        else if(on==true&&del=='b25'&&name=="bk"&&b7==0){}
                        else if(on==true&&del=='b25'&&name=="bl"&&b7==1){}
                        else if(on==true&&del=='b25'&&name=="bk"&&b13==0){}
                        else if(on==true&&del=='b25'&&name=="bl"&&b13==1){}
                        else if(on==true&&del=='b25'&&name=="bk"&&b19==0){}
                        else if(on==true&&del=='b25'&&name=="bl"&&b19==1){}
                        


                        else if(on==true&&del=='b4'&&c4==0){}
                        else if(on==true&&del=='b4'&&b2!=2&&b3!=2){}
                        else if(on==true&&del=='b5'&&c5==0){}
                        else if(on==true&&del=='b5'&&b2!=2&&b3!=2){}
                        else if(on==true&&del=='b5'&&b2!=2&&b4!=2){}
                        else if(on==true&&del=='b5'&&b3!=2&&b4!=2){}
                        else if(on==true&&del=='b8'){}
                        else if(on==true&&del=='b9'){}
                        else if(on==true&&del=='b10'){}
                        else if(on==true&&del=='b12'){}
                        else if(on==true&&del=='b14'){}
                        else if(on==true&&del=='b15'){}
                        // else if(on==true&&del=='b16'&&c16==0){}                          else if(on==true&&del=='b5'&&b2==2&&b4==2){}
                        else if(on==true&&del=='b16'&&b6!=2&&b11!=2){}
                        else if(on==true&&del=='b17'){}
                        else if(on==true&&del=='b18'){}
                        else if(on==true&&del=='b19'&&c19==0){}
                        else if(on==true&&del=='b19'&&b13!=2&&b7!=2){}
                        else if(on==true&&del=='b20'){}
                        else if(on==true&&del=='b21'&&c21==0){}
                        else if(on==true&&del=='b21'&&b16!=2&&b11!=2){}
                        else if(on==true&&del=='b21'&&b16!=2&&b6!=2){}
                        else if(on==true&&del=='b21'&&b11!=2&&b6!=2){}
                        else if(on==true&&del=='b22'){}
                        else if(on==true&&del=='b23'){}
                        else if(on==true&&del=='b24'){}
                        else if(on==true&&del=='b25'&&c25==0){}
                        else if(on==true&&del=='b25'&&b13!=2&&b7!=2){}
                        else if(on==true&&del=='b25'&&b13!=2&&b19!=2){}
                        else if(on==true&&del=='b25'&&b7!=2&&b19!=2){}
                        else if(on==true&&del=='b3'&&b2==2&&c3==0){}
                        else if(on==true&&del=='b13'&&b7==2&&c13==0){}
                        else if(on==true&&del=='b11'&&b6==2&&c11==0){}
                        
                        else{
                                     setState(() {
                        if(on==false){
                          on=true;
                          del='b1';
                          am='c1';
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
                                        c1=1;
                                      
                                            b1=1;
                                      } 
                                      if(del=='b3'){
                                        b2=2;
                                      }else  if(del=='b4'){
                                        b2=2;b3=2;
                                      }else  if(del=='b5'){
                                        b2=2;b3=2;b4=2;
                                      }else  if(del=='b11'){
                                        b6=2;
                                      }else  if(del=='b16'){
                                        b6=2;b11=2;
                                      }else  if(del=='b21'){
                                        b6=2;b16=2;b11=2;
                                      }else  if(del=='b13'){
                                        b7=2;
                                      }else  if(del=='b19'){
                                        b6=2;b13=2;
                                      }else  if(del=='b25'){
                                        b6=2;b13=2;b19=2;
                                      }

                                   if(am=='c1'&&c1==1){
                                        c1=1;
                                      }else if(am=='c2'&&c2==1){
                                        c1=1;
                                      }else if(am=='c3'&&c3==1){
                                        c1=1;
                                      }else if(am=='c4'&&c4==1){
                                        c1=1;
                                      }else if(am=='c5'&&c5==1){
                                        c1=1;
                                      }
                                      else if(am=='c6'&&c6==1){
                                        c1=1;
                                      }else if(am=='c7'&&c7==1){
                                        c1=1;
                                      }else if(am=='c8'&&c8==1){
                                        c1=1;
                                      }else if(am=='c9'&&c9==1){
                                        c1=1;
                                      }else if(am=='c10'&&c10==1){
                                        c1=1;
                                      }else if(am=='c11'&&c11==1){
                                        c1=1;
                                      }else if(am=='c12'&&c12==1){
                                        c1=1;
                                      }else if(am=='c13'&&c13==1){
                                        c1=1;
                                      }else if(am=='c14'&&c14==1){
                                        c1=1;
                                      }else if(am=='c15'&&c15==1){
                                        c1=1;
                                      }else if(am=='c16'&&c16==1){
                                        c1=1;
                                      }
                                      else if(am=='c17'&&c17==1){
                                        c1=1;
                                      }else if(am=='c18'&&c18==1){
                                        c1=1;
                                      }else if(am=='c19'&&c19==1){
                                        c1=1;
                                      }else if(am=='c20'&&c20==1){
                                        c1=1;
                                      }else if(am=='c21'&&c21==1){
                                        c1=1;
                                      }else if(am=='c22'&&c22==1){
                                        c1=1;
                                      }else if(am=='c23'&&c23==1){
                                        c1=1;
                                      }else if(am=='c24'&&c24==1){
                                        c1=1;
                                      }else if(am=='c25'&&c25==1){
                                        c1=1;
                                      }else if(name=='bl'){
                                        c1=1;
                                      }else{c1=0;}
}
                                       
                                      
                                            
                                            
                                            });
                        }
                       
                                            }, icon:c1==0? Icon(Icons.circle_sharp,size: 20,):Icon(Icons.expand_circle_down_sharp,size: 20,),color:on==true&&del=='b1'?Colors.red:b1==0? Colors.black:b1==1?Colors.white:Colors.transparent, ),
                    ),
                  ],
                ),
              ),
              
              Container(
                   width: 45,height: 35,
              decoration: BoxDecoration(

                ),
                child: Stack(
                  children: [
               
     Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter3(line1Length: 100, line2Length: 100, lineColor: Colors.grey),
      ),),
       
         Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter2(line1Length: 100, line2Length: 100, lineColor: Colors.grey),
      ),),

    

                    Positioned(
                      top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                      child: IconButton(onPressed: (){
                        
                          if(on==true&&(b2!=2)){
                      
                        } else if(on==false&&(b2==2)){}


                        
                        
                        else if(on==true&&del=='b4'&&name=="bk"&&b3==0){}
                        else if(on==true&&del=='b4'&&name=="bl"&&b3==1){}
                        
                        else if(on==true&&del=='b5'&&name=="bk"&&b3==0){}
                        else if(on==true&&del=='b5'&&name=="bl"&&b3==1){}
                        else if(on==true&&del=='b5'&&name=="bk"&&b4==0){}
                        else if(on==true&&del=='b5'&&name=="bl"&&b4==1){}
                        else if(on==true&&del=='b12'&&name=="bk"&&b7==0){}
                        else if(on==true&&del=='b12'&&name=="bl"&&b7==1){}
                        else if(on==true&&del=='b17'&&name=="bk"&&b7==0){}
                        else if(on==true&&del=='b17'&&name=="bl"&&b7==1){}
                        else if(on==true&&del=='b17'&&name=="bk"&&b12==0){}
                        else if(on==true&&del=='b17'&&name=="bl"&&b12==1){}
                        else if(on==true&&del=='b22'&&name=="bk"&&b7==0){}
                        else if(on==true&&del=='b22'&&name=="bl"&&b7==1){}
                        else if(on==true&&del=='b22'&&name=="bk"&&b12==0){}
                        else if(on==true&&del=='b22'&&name=="bl"&&b12==1){}
                        else if(on==true&&del=='b22'&&name=="bk"&&b17==0){}
                        else if(on==true&&del=='b22'&&name=="bl"&&b17==1){}
                        else if(on==true&&del=='b14'&&name=="bk"&&b8==0){}
                        else if(on==true&&del=='b14'&&name=="bl"&&b8==1){}
                        else if(on==true&&del=='b20'&&name=="bk"&&b8==0){}
                        else if(on==true&&del=='b20'&&name=="bl"&&b8==1){}
                        else if(on==true&&del=='b20'&&name=="bk"&&b14==0){}
                        else if(on==true&&del=='b20'&&name=="bl"&&b14==1){}
                     
                        


                        else if(on==true&&del=='b5'&&c5==0){}
                        else if(on==true&&del=='b5'&&b4!=2&&b3!=2){}
                        else if(on==true&&del=='b6'){}
                        else if(on==true&&del=='b8'){}
                        else if(on==true&&del=='b14'){}
                        else if(on==true&&del=='b9'){}
                        else if(on==true&&del=='b10'){}
                        else if(on==true&&del=='b11'){}
                        else if(on==true&&del=='b13'){}
                        else if(on==true&&del=='b15'){}
                        else if(on==true&&del=='b16'){}
                        else if(on==true&&del=='b17'&&c17==0){}
                        else if(on==true&&del=='b17'&&b7!=2&&b12!=2){}
                        else if(on==true&&del=='b18'){}
                        else if(on==true&&del=='b19'){}
                        else if(on==true&&del=='b20'){}
                        else if(on==true&&del=='b21'){}
                        else if(on==true&&del=='b22'&&c22==0){}
                        else if(on==true&&del=='b22'&&b17!=2&&b12!=2){}
                        else if(on==true&&del=='b22'&&b17!=2&&b7!=2){}
                        else if(on==true&&del=='b22'&&b12!=2&&b7!=2){}
                        else if(on==true&&del=='b23'){}
                        else if(on==true&&del=='b24'){}
                        else if(on==true&&del=='b25'){}
                        else if(on==true&&del=='b4'&&b3==2&&c4==0){}
                        else if(on==true&&del=='b12'&&b7==2&&c12==0){}
                        else{
                        
                        setState(() {
                        if(on==false){
                          on=true;
                          del='b2';
                          am='c2';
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
                                      c2=1;
                                            b2=1;
                                      }
                                        if(del=='b4'){
                                        b3=2;
                                     
                                      }else  if(del=='b5'){
                                        b3=2;b4=2;
                                      } 
                                      else  if(del=='b12'){
                                        b7=2;
                                      } else  if(del=='b17'){
                                        b7=2;b12=2;
                                      } else  if(del=='b22'){
                                        b7=2;b12=2;b17=2;
                                      } 
                                      else  if(del=='b14'){
                                        b8=2;
                                      } else  if(del=='b20'){
                                        b14=2;b8=2;
                                      } 

        

                                       
                                           if(am=='c1'&&c1==1){
                                        c2=1;
                                      }else if(am=='c2'&&c2==1){
                                        c2=1;
                                      }else if(am=='c3'&&c3==1){
                                        c2=1;
                                      }else if(am=='c4'&&c4==1){
                                        c2=1;
                                      }else if(am=='c5'&&c5==1){
                                        c2=1;
                                      }
                                      else if(am=='c6'&&c6==1){
                                        c2=1;
                                      }else if(am=='c7'&&c7==1){
                                        c2=1;
                                      }else if(am=='c8'&&c8==1){
                                        c2=1;
                                      }else if(am=='c9'&&c9==1){
                                        c2=1;
                                      }else if(am=='c10'&&c10==1){
                                        c2=1;
                                      }else if(am=='c11'&&c11==1){
                                        c2=1;
                                      }else if(am=='c12'&&c12==1){
                                        c2=1;
                                      }else if(am=='c13'&&c13==1){
                                        c2=1;
                                      }else if(am=='c14'&&c14==1){
                                        c2=1;
                                      }else if(am=='c15'&&c15==1){
                                        c2=1;
                                      }else if(am=='c16'&&c16==1){
                                        c2=1;
                                      }
                                      else if(am=='c17'&&c17==1){
                                        c2=1;
                                      }else if(am=='c18'&&c18==1){
                                        c2=1;
                                      }else if(am=='c19'&&c19==1){
                                        c2=1;
                                      }else if(am=='c20'&&c20==1){
                                        c2=1;
                                      }else if(am=='c21'&&c21==1){
                                        c2=1;
                                      }else if(am=='c22'&&c22==1){
                                        c2=1;
                                      }else if(am=='c23'&&c23==1){
                                        c2=1;
                                      }else if(am=='c24'&&c24==1){
                                        c2=1;
                                      }else if(am=='c25'&&c25==1){
                                        c2=1;
                                      }else if(name=='bl'){
                                        c2=1;
                                      }else{c2=0;}
                                            
                                            }
                        
                        
                        });}}, icon:c2==0? Icon(Icons.circle_sharp,size: 20,):Icon(Icons.expand_circle_down_sharp,size: 20,),color:on==true&&del=='b2'?Colors.red:b2==0? Colors.black:b2==1?Colors.white:Colors.transparent, ),
                    ),
                  ],
                ),
              ),
               Container(
                   width: 45,height: 35,
              decoration: BoxDecoration(

                ),
                child: Stack(
                  children: [
               
     Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter3(line1Length: 100, line2Length: 100, lineColor: Colors.grey),
      ),),
       Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter4(line1Length: 100, line2Length: 100, lineColor: Colors.grey),
      ),),
       Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter6(line1Length: 100, line2Length: 80, lineColor: Colors.grey),
      ),),
         Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter2(line1Length: 100, line2Length: 100, lineColor: Colors.grey),
      ),),

    

                    Positioned(
                      top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                      child: IconButton(onPressed: (){
                        
                          if(on==true&&(b2!=2)){
                      
                        } else if(on==false&&(b2==2)){}


                        
                        
                        else if(on==true&&del=='b4'&&name=="bk"&&b3==0){}
                        else if(on==true&&del=='b4'&&name=="bl"&&b3==1){}
                        
                        else if(on==true&&del=='b5'&&name=="bk"&&b3==0){}
                        else if(on==true&&del=='b5'&&name=="bl"&&b3==1){}
                        else if(on==true&&del=='b5'&&name=="bk"&&b4==0){}
                        else if(on==true&&del=='b5'&&name=="bl"&&b4==1){}
                        else if(on==true&&del=='b12'&&name=="bk"&&b7==0){}
                        else if(on==true&&del=='b12'&&name=="bl"&&b7==1){}
                        else if(on==true&&del=='b17'&&name=="bk"&&b7==0){}
                        else if(on==true&&del=='b17'&&name=="bl"&&b7==1){}
                        else if(on==true&&del=='b17'&&name=="bk"&&b12==0){}
                        else if(on==true&&del=='b17'&&name=="bl"&&b12==1){}
                        else if(on==true&&del=='b22'&&name=="bk"&&b7==0){}
                        else if(on==true&&del=='b22'&&name=="bl"&&b7==1){}
                        else if(on==true&&del=='b22'&&name=="bk"&&b12==0){}
                        else if(on==true&&del=='b22'&&name=="bl"&&b12==1){}
                        else if(on==true&&del=='b22'&&name=="bk"&&b17==0){}
                        else if(on==true&&del=='b22'&&name=="bl"&&b17==1){}
                        else if(on==true&&del=='b14'&&name=="bk"&&b8==0){}
                        else if(on==true&&del=='b14'&&name=="bl"&&b8==1){}
                        else if(on==true&&del=='b20'&&name=="bk"&&b8==0){}
                        else if(on==true&&del=='b20'&&name=="bl"&&b8==1){}
                        else if(on==true&&del=='b20'&&name=="bk"&&b14==0){}
                        else if(on==true&&del=='b20'&&name=="bl"&&b14==1){}
                     
                        


                        else if(on==true&&del=='b5'&&c5==0){}
                        else if(on==true&&del=='b5'&&b4!=2&&b3!=2){}
                        else if(on==true&&del=='b6'){}
                        else if(on==true&&del=='b8'){}
                        else if(on==true&&del=='b14'){}
                        else if(on==true&&del=='b9'){}
                        else if(on==true&&del=='b10'){}
                        else if(on==true&&del=='b11'){}
                        else if(on==true&&del=='b13'){}
                        else if(on==true&&del=='b15'){}
                        else if(on==true&&del=='b16'){}
                        else if(on==true&&del=='b17'&&c17==0){}
                        else if(on==true&&del=='b17'&&b7!=2&&b12!=2){}
                        else if(on==true&&del=='b18'){}
                        else if(on==true&&del=='b19'){}
                        else if(on==true&&del=='b20'){}
                        else if(on==true&&del=='b21'){}
                        else if(on==true&&del=='b22'&&c22==0){}
                        else if(on==true&&del=='b22'&&b17!=2&&b12!=2){}
                        else if(on==true&&del=='b22'&&b17!=2&&b7!=2){}
                        else if(on==true&&del=='b22'&&b12!=2&&b7!=2){}
                        else if(on==true&&del=='b23'){}
                        else if(on==true&&del=='b24'){}
                        else if(on==true&&del=='b25'){}
                        else if(on==true&&del=='b4'&&b3==2&&c4==0){}
                        else if(on==true&&del=='b12'&&b7==2&&c12==0){}
                        else{
                        
                        setState(() {
                        if(on==false){
                          on=true;
                          del='b2';
                          am='c2';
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
                                      c2=1;
                                            b2=1;
                                      }
                                        if(del=='b4'){
                                        b3=2;
                                     
                                      }else  if(del=='b5'){
                                        b3=2;b4=2;
                                      } 
                                      else  if(del=='b12'){
                                        b7=2;
                                      } else  if(del=='b17'){
                                        b7=2;b12=2;
                                      } else  if(del=='b22'){
                                        b7=2;b12=2;b17=2;
                                      } 
                                      else  if(del=='b14'){
                                        b8=2;
                                      } else  if(del=='b20'){
                                        b14=2;b8=2;
                                      } 

        

                                       
                                           if(am=='c1'&&c1==1){
                                        c2=1;
                                      }else if(am=='c2'&&c2==1){
                                        c2=1;
                                      }else if(am=='c3'&&c3==1){
                                        c2=1;
                                      }else if(am=='c4'&&c4==1){
                                        c2=1;
                                      }else if(am=='c5'&&c5==1){
                                        c2=1;
                                      }
                                      else if(am=='c6'&&c6==1){
                                        c2=1;
                                      }else if(am=='c7'&&c7==1){
                                        c2=1;
                                      }else if(am=='c8'&&c8==1){
                                        c2=1;
                                      }else if(am=='c9'&&c9==1){
                                        c2=1;
                                      }else if(am=='c10'&&c10==1){
                                        c2=1;
                                      }else if(am=='c11'&&c11==1){
                                        c2=1;
                                      }else if(am=='c12'&&c12==1){
                                        c2=1;
                                      }else if(am=='c13'&&c13==1){
                                        c2=1;
                                      }else if(am=='c14'&&c14==1){
                                        c2=1;
                                      }else if(am=='c15'&&c15==1){
                                        c2=1;
                                      }else if(am=='c16'&&c16==1){
                                        c2=1;
                                      }
                                      else if(am=='c17'&&c17==1){
                                        c2=1;
                                      }else if(am=='c18'&&c18==1){
                                        c2=1;
                                      }else if(am=='c19'&&c19==1){
                                        c2=1;
                                      }else if(am=='c20'&&c20==1){
                                        c2=1;
                                      }else if(am=='c21'&&c21==1){
                                        c2=1;
                                      }else if(am=='c22'&&c22==1){
                                        c2=1;
                                      }else if(am=='c23'&&c23==1){
                                        c2=1;
                                      }else if(am=='c24'&&c24==1){
                                        c2=1;
                                      }else if(am=='c25'&&c25==1){
                                        c2=1;
                                      }else if(name=='bl'){
                                        c2=1;
                                      }else{c2=0;}
                                            
                                            }
                        
                        
                        });}}, icon:c2==0? Icon(Icons.circle_sharp,size: 20,):Icon(Icons.expand_circle_down_sharp,size: 20,),color:on==true&&del=='b2'?Colors.red:b2==0? Colors.black:b2==1?Colors.white:Colors.transparent, ),
                    ),
                  ],
                ),
              ),
               Container(
                   width: 45,height: 35,
              decoration: BoxDecoration(

                ),
                child: Stack(
                  children: [
               
     Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter3(line1Length: 100, line2Length: 100, lineColor: Colors.grey),
      ),),
       
         Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter2(line1Length: 100, line2Length: 100, lineColor: Colors.grey),
      ),),

    

                    Positioned(
                      top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                      child: IconButton(onPressed: (){
                        
                          if(on==true&&(b2!=2)){
                      
                        } else if(on==false&&(b2==2)){}


                        
                        
                        else if(on==true&&del=='b4'&&name=="bk"&&b3==0){}
                        else if(on==true&&del=='b4'&&name=="bl"&&b3==1){}
                        
                        else if(on==true&&del=='b5'&&name=="bk"&&b3==0){}
                        else if(on==true&&del=='b5'&&name=="bl"&&b3==1){}
                        else if(on==true&&del=='b5'&&name=="bk"&&b4==0){}
                        else if(on==true&&del=='b5'&&name=="bl"&&b4==1){}
                        else if(on==true&&del=='b12'&&name=="bk"&&b7==0){}
                        else if(on==true&&del=='b12'&&name=="bl"&&b7==1){}
                        else if(on==true&&del=='b17'&&name=="bk"&&b7==0){}
                        else if(on==true&&del=='b17'&&name=="bl"&&b7==1){}
                        else if(on==true&&del=='b17'&&name=="bk"&&b12==0){}
                        else if(on==true&&del=='b17'&&name=="bl"&&b12==1){}
                        else if(on==true&&del=='b22'&&name=="bk"&&b7==0){}
                        else if(on==true&&del=='b22'&&name=="bl"&&b7==1){}
                        else if(on==true&&del=='b22'&&name=="bk"&&b12==0){}
                        else if(on==true&&del=='b22'&&name=="bl"&&b12==1){}
                        else if(on==true&&del=='b22'&&name=="bk"&&b17==0){}
                        else if(on==true&&del=='b22'&&name=="bl"&&b17==1){}
                        else if(on==true&&del=='b14'&&name=="bk"&&b8==0){}
                        else if(on==true&&del=='b14'&&name=="bl"&&b8==1){}
                        else if(on==true&&del=='b20'&&name=="bk"&&b8==0){}
                        else if(on==true&&del=='b20'&&name=="bl"&&b8==1){}
                        else if(on==true&&del=='b20'&&name=="bk"&&b14==0){}
                        else if(on==true&&del=='b20'&&name=="bl"&&b14==1){}
                     
                        


                        else if(on==true&&del=='b5'&&c5==0){}
                        else if(on==true&&del=='b5'&&b4!=2&&b3!=2){}
                        else if(on==true&&del=='b6'){}
                        else if(on==true&&del=='b8'){}
                        else if(on==true&&del=='b14'){}
                        else if(on==true&&del=='b9'){}
                        else if(on==true&&del=='b10'){}
                        else if(on==true&&del=='b11'){}
                        else if(on==true&&del=='b13'){}
                        else if(on==true&&del=='b15'){}
                        else if(on==true&&del=='b16'){}
                        else if(on==true&&del=='b17'&&c17==0){}
                        else if(on==true&&del=='b17'&&b7!=2&&b12!=2){}
                        else if(on==true&&del=='b18'){}
                        else if(on==true&&del=='b19'){}
                        else if(on==true&&del=='b20'){}
                        else if(on==true&&del=='b21'){}
                        else if(on==true&&del=='b22'&&c22==0){}
                        else if(on==true&&del=='b22'&&b17!=2&&b12!=2){}
                        else if(on==true&&del=='b22'&&b17!=2&&b7!=2){}
                        else if(on==true&&del=='b22'&&b12!=2&&b7!=2){}
                        else if(on==true&&del=='b23'){}
                        else if(on==true&&del=='b24'){}
                        else if(on==true&&del=='b25'){}
                        else if(on==true&&del=='b4'&&b3==2&&c4==0){}
                        else if(on==true&&del=='b12'&&b7==2&&c12==0){}
                        else{
                        
                        setState(() {
                        if(on==false){
                          on=true;
                          del='b2';
                          am='c2';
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
                                      c2=1;
                                            b2=1;
                                      }
                                        if(del=='b4'){
                                        b3=2;
                                     
                                      }else  if(del=='b5'){
                                        b3=2;b4=2;
                                      } 
                                      else  if(del=='b12'){
                                        b7=2;
                                      } else  if(del=='b17'){
                                        b7=2;b12=2;
                                      } else  if(del=='b22'){
                                        b7=2;b12=2;b17=2;
                                      } 
                                      else  if(del=='b14'){
                                        b8=2;
                                      } else  if(del=='b20'){
                                        b14=2;b8=2;
                                      } 

        

                                       
                                           if(am=='c1'&&c1==1){
                                        c2=1;
                                      }else if(am=='c2'&&c2==1){
                                        c2=1;
                                      }else if(am=='c3'&&c3==1){
                                        c2=1;
                                      }else if(am=='c4'&&c4==1){
                                        c2=1;
                                      }else if(am=='c5'&&c5==1){
                                        c2=1;
                                      }
                                      else if(am=='c6'&&c6==1){
                                        c2=1;
                                      }else if(am=='c7'&&c7==1){
                                        c2=1;
                                      }else if(am=='c8'&&c8==1){
                                        c2=1;
                                      }else if(am=='c9'&&c9==1){
                                        c2=1;
                                      }else if(am=='c10'&&c10==1){
                                        c2=1;
                                      }else if(am=='c11'&&c11==1){
                                        c2=1;
                                      }else if(am=='c12'&&c12==1){
                                        c2=1;
                                      }else if(am=='c13'&&c13==1){
                                        c2=1;
                                      }else if(am=='c14'&&c14==1){
                                        c2=1;
                                      }else if(am=='c15'&&c15==1){
                                        c2=1;
                                      }else if(am=='c16'&&c16==1){
                                        c2=1;
                                      }
                                      else if(am=='c17'&&c17==1){
                                        c2=1;
                                      }else if(am=='c18'&&c18==1){
                                        c2=1;
                                      }else if(am=='c19'&&c19==1){
                                        c2=1;
                                      }else if(am=='c20'&&c20==1){
                                        c2=1;
                                      }else if(am=='c21'&&c21==1){
                                        c2=1;
                                      }else if(am=='c22'&&c22==1){
                                        c2=1;
                                      }else if(am=='c23'&&c23==1){
                                        c2=1;
                                      }else if(am=='c24'&&c24==1){
                                        c2=1;
                                      }else if(am=='c25'&&c25==1){
                                        c2=1;
                                      }else if(name=='bl'){
                                        c2=1;
                                      }else{c2=0;}
                                            
                                            }
                        
                        
                        });}}, icon:c2==0? Icon(Icons.circle_sharp,size: 20,):Icon(Icons.expand_circle_down_sharp,size: 20,),color:on==true&&del=='b2'?Colors.red:b2==0? Colors.black:b2==1?Colors.white:Colors.transparent, ),
                    ),
                  ],
                ),
              ),
               Container(
                   width: 45,height: 35,
              decoration: BoxDecoration(

                ),
                child: Stack(
                  children: [
               
      Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter3(line1Length: 100, line2Length: 100, lineColor: Colors.grey),
      ),),
       Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter4(line1Length: 100, line2Length: 100, lineColor: Colors.grey),
      ),),
       Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter6(line1Length: 100, line2Length: 80, lineColor: Colors.grey),
      ),),
         Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter2(line1Length: 100, line2Length: 100, lineColor: Colors.grey),
      ),),

    

                    Positioned(
                      top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                      child: IconButton(onPressed: (){
                        
                          if(on==true&&(b2!=2)){
                      
                        } else if(on==false&&(b2==2)){}


                        
                        
                        else if(on==true&&del=='b4'&&name=="bk"&&b3==0){}
                        else if(on==true&&del=='b4'&&name=="bl"&&b3==1){}
                        
                        else if(on==true&&del=='b5'&&name=="bk"&&b3==0){}
                        else if(on==true&&del=='b5'&&name=="bl"&&b3==1){}
                        else if(on==true&&del=='b5'&&name=="bk"&&b4==0){}
                        else if(on==true&&del=='b5'&&name=="bl"&&b4==1){}
                        else if(on==true&&del=='b12'&&name=="bk"&&b7==0){}
                        else if(on==true&&del=='b12'&&name=="bl"&&b7==1){}
                        else if(on==true&&del=='b17'&&name=="bk"&&b7==0){}
                        else if(on==true&&del=='b17'&&name=="bl"&&b7==1){}
                        else if(on==true&&del=='b17'&&name=="bk"&&b12==0){}
                        else if(on==true&&del=='b17'&&name=="bl"&&b12==1){}
                        else if(on==true&&del=='b22'&&name=="bk"&&b7==0){}
                        else if(on==true&&del=='b22'&&name=="bl"&&b7==1){}
                        else if(on==true&&del=='b22'&&name=="bk"&&b12==0){}
                        else if(on==true&&del=='b22'&&name=="bl"&&b12==1){}
                        else if(on==true&&del=='b22'&&name=="bk"&&b17==0){}
                        else if(on==true&&del=='b22'&&name=="bl"&&b17==1){}
                        else if(on==true&&del=='b14'&&name=="bk"&&b8==0){}
                        else if(on==true&&del=='b14'&&name=="bl"&&b8==1){}
                        else if(on==true&&del=='b20'&&name=="bk"&&b8==0){}
                        else if(on==true&&del=='b20'&&name=="bl"&&b8==1){}
                        else if(on==true&&del=='b20'&&name=="bk"&&b14==0){}
                        else if(on==true&&del=='b20'&&name=="bl"&&b14==1){}
                     
                        


                        else if(on==true&&del=='b5'&&c5==0){}
                        else if(on==true&&del=='b5'&&b4!=2&&b3!=2){}
                        else if(on==true&&del=='b6'){}
                        else if(on==true&&del=='b8'){}
                        else if(on==true&&del=='b14'){}
                        else if(on==true&&del=='b9'){}
                        else if(on==true&&del=='b10'){}
                        else if(on==true&&del=='b11'){}
                        else if(on==true&&del=='b13'){}
                        else if(on==true&&del=='b15'){}
                        else if(on==true&&del=='b16'){}
                        else if(on==true&&del=='b17'&&c17==0){}
                        else if(on==true&&del=='b17'&&b7!=2&&b12!=2){}
                        else if(on==true&&del=='b18'){}
                        else if(on==true&&del=='b19'){}
                        else if(on==true&&del=='b20'){}
                        else if(on==true&&del=='b21'){}
                        else if(on==true&&del=='b22'&&c22==0){}
                        else if(on==true&&del=='b22'&&b17!=2&&b12!=2){}
                        else if(on==true&&del=='b22'&&b17!=2&&b7!=2){}
                        else if(on==true&&del=='b22'&&b12!=2&&b7!=2){}
                        else if(on==true&&del=='b23'){}
                        else if(on==true&&del=='b24'){}
                        else if(on==true&&del=='b25'){}
                        else if(on==true&&del=='b4'&&b3==2&&c4==0){}
                        else if(on==true&&del=='b12'&&b7==2&&c12==0){}
                        else{
                        
                        setState(() {
                        if(on==false){
                          on=true;
                          del='b2';
                          am='c2';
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
                                      c2=1;
                                            b2=1;
                                      }
                                        if(del=='b4'){
                                        b3=2;
                                     
                                      }else  if(del=='b5'){
                                        b3=2;b4=2;
                                      } 
                                      else  if(del=='b12'){
                                        b7=2;
                                      } else  if(del=='b17'){
                                        b7=2;b12=2;
                                      } else  if(del=='b22'){
                                        b7=2;b12=2;b17=2;
                                      } 
                                      else  if(del=='b14'){
                                        b8=2;
                                      } else  if(del=='b20'){
                                        b14=2;b8=2;
                                      } 

        

                                       
                                           if(am=='c1'&&c1==1){
                                        c2=1;
                                      }else if(am=='c2'&&c2==1){
                                        c2=1;
                                      }else if(am=='c3'&&c3==1){
                                        c2=1;
                                      }else if(am=='c4'&&c4==1){
                                        c2=1;
                                      }else if(am=='c5'&&c5==1){
                                        c2=1;
                                      }
                                      else if(am=='c6'&&c6==1){
                                        c2=1;
                                      }else if(am=='c7'&&c7==1){
                                        c2=1;
                                      }else if(am=='c8'&&c8==1){
                                        c2=1;
                                      }else if(am=='c9'&&c9==1){
                                        c2=1;
                                      }else if(am=='c10'&&c10==1){
                                        c2=1;
                                      }else if(am=='c11'&&c11==1){
                                        c2=1;
                                      }else if(am=='c12'&&c12==1){
                                        c2=1;
                                      }else if(am=='c13'&&c13==1){
                                        c2=1;
                                      }else if(am=='c14'&&c14==1){
                                        c2=1;
                                      }else if(am=='c15'&&c15==1){
                                        c2=1;
                                      }else if(am=='c16'&&c16==1){
                                        c2=1;
                                      }
                                      else if(am=='c17'&&c17==1){
                                        c2=1;
                                      }else if(am=='c18'&&c18==1){
                                        c2=1;
                                      }else if(am=='c19'&&c19==1){
                                        c2=1;
                                      }else if(am=='c20'&&c20==1){
                                        c2=1;
                                      }else if(am=='c21'&&c21==1){
                                        c2=1;
                                      }else if(am=='c22'&&c22==1){
                                        c2=1;
                                      }else if(am=='c23'&&c23==1){
                                        c2=1;
                                      }else if(am=='c24'&&c24==1){
                                        c2=1;
                                      }else if(am=='c25'&&c25==1){
                                        c2=1;
                                      }else if(name=='bl'){
                                        c2=1;
                                      }else{c2=0;}
                                            
                                            }
                        
                        
                        });}}, icon:c2==0? Icon(Icons.circle_sharp,size: 20,):Icon(Icons.expand_circle_down_sharp,size: 20,),color:on==true&&del=='b2'?Colors.red:b2==0? Colors.black:b2==1?Colors.white:Colors.transparent, ),
                    ),
                  ],
                ),
              ),
               Container(
                   width: 45,height: 35,
              decoration: BoxDecoration(

                ),
                child: Stack(
                  children: [
               
     Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter3(line1Length: 100, line2Length: 100, lineColor: Colors.grey),
      ),),
       
         Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter2(line1Length: 100, line2Length: 100, lineColor: Colors.grey),
      ),),

    

                    Positioned(
                      top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                      child: IconButton(onPressed: (){
                        
                          if(on==true&&(b2!=2)){
                      
                        } else if(on==false&&(b2==2)){}


                        
                        
                        else if(on==true&&del=='b4'&&name=="bk"&&b3==0){}
                        else if(on==true&&del=='b4'&&name=="bl"&&b3==1){}
                        
                        else if(on==true&&del=='b5'&&name=="bk"&&b3==0){}
                        else if(on==true&&del=='b5'&&name=="bl"&&b3==1){}
                        else if(on==true&&del=='b5'&&name=="bk"&&b4==0){}
                        else if(on==true&&del=='b5'&&name=="bl"&&b4==1){}
                        else if(on==true&&del=='b12'&&name=="bk"&&b7==0){}
                        else if(on==true&&del=='b12'&&name=="bl"&&b7==1){}
                        else if(on==true&&del=='b17'&&name=="bk"&&b7==0){}
                        else if(on==true&&del=='b17'&&name=="bl"&&b7==1){}
                        else if(on==true&&del=='b17'&&name=="bk"&&b12==0){}
                        else if(on==true&&del=='b17'&&name=="bl"&&b12==1){}
                        else if(on==true&&del=='b22'&&name=="bk"&&b7==0){}
                        else if(on==true&&del=='b22'&&name=="bl"&&b7==1){}
                        else if(on==true&&del=='b22'&&name=="bk"&&b12==0){}
                        else if(on==true&&del=='b22'&&name=="bl"&&b12==1){}
                        else if(on==true&&del=='b22'&&name=="bk"&&b17==0){}
                        else if(on==true&&del=='b22'&&name=="bl"&&b17==1){}
                        else if(on==true&&del=='b14'&&name=="bk"&&b8==0){}
                        else if(on==true&&del=='b14'&&name=="bl"&&b8==1){}
                        else if(on==true&&del=='b20'&&name=="bk"&&b8==0){}
                        else if(on==true&&del=='b20'&&name=="bl"&&b8==1){}
                        else if(on==true&&del=='b20'&&name=="bk"&&b14==0){}
                        else if(on==true&&del=='b20'&&name=="bl"&&b14==1){}
                     
                        


                        else if(on==true&&del=='b5'&&c5==0){}
                        else if(on==true&&del=='b5'&&b4!=2&&b3!=2){}
                        else if(on==true&&del=='b6'){}
                        else if(on==true&&del=='b8'){}
                        else if(on==true&&del=='b14'){}
                        else if(on==true&&del=='b9'){}
                        else if(on==true&&del=='b10'){}
                        else if(on==true&&del=='b11'){}
                        else if(on==true&&del=='b13'){}
                        else if(on==true&&del=='b15'){}
                        else if(on==true&&del=='b16'){}
                        else if(on==true&&del=='b17'&&c17==0){}
                        else if(on==true&&del=='b17'&&b7!=2&&b12!=2){}
                        else if(on==true&&del=='b18'){}
                        else if(on==true&&del=='b19'){}
                        else if(on==true&&del=='b20'){}
                        else if(on==true&&del=='b21'){}
                        else if(on==true&&del=='b22'&&c22==0){}
                        else if(on==true&&del=='b22'&&b17!=2&&b12!=2){}
                        else if(on==true&&del=='b22'&&b17!=2&&b7!=2){}
                        else if(on==true&&del=='b22'&&b12!=2&&b7!=2){}
                        else if(on==true&&del=='b23'){}
                        else if(on==true&&del=='b24'){}
                        else if(on==true&&del=='b25'){}
                        else if(on==true&&del=='b4'&&b3==2&&c4==0){}
                        else if(on==true&&del=='b12'&&b7==2&&c12==0){}
                        else{
                        
                        setState(() {
                        if(on==false){
                          on=true;
                          del='b2';
                          am='c2';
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
                                      c2=1;
                                            b2=1;
                                      }
                                        if(del=='b4'){
                                        b3=2;
                                     
                                      }else  if(del=='b5'){
                                        b3=2;b4=2;
                                      } 
                                      else  if(del=='b12'){
                                        b7=2;
                                      } else  if(del=='b17'){
                                        b7=2;b12=2;
                                      } else  if(del=='b22'){
                                        b7=2;b12=2;b17=2;
                                      } 
                                      else  if(del=='b14'){
                                        b8=2;
                                      } else  if(del=='b20'){
                                        b14=2;b8=2;
                                      } 

        

                                       
                                           if(am=='c1'&&c1==1){
                                        c2=1;
                                      }else if(am=='c2'&&c2==1){
                                        c2=1;
                                      }else if(am=='c3'&&c3==1){
                                        c2=1;
                                      }else if(am=='c4'&&c4==1){
                                        c2=1;
                                      }else if(am=='c5'&&c5==1){
                                        c2=1;
                                      }
                                      else if(am=='c6'&&c6==1){
                                        c2=1;
                                      }else if(am=='c7'&&c7==1){
                                        c2=1;
                                      }else if(am=='c8'&&c8==1){
                                        c2=1;
                                      }else if(am=='c9'&&c9==1){
                                        c2=1;
                                      }else if(am=='c10'&&c10==1){
                                        c2=1;
                                      }else if(am=='c11'&&c11==1){
                                        c2=1;
                                      }else if(am=='c12'&&c12==1){
                                        c2=1;
                                      }else if(am=='c13'&&c13==1){
                                        c2=1;
                                      }else if(am=='c14'&&c14==1){
                                        c2=1;
                                      }else if(am=='c15'&&c15==1){
                                        c2=1;
                                      }else if(am=='c16'&&c16==1){
                                        c2=1;
                                      }
                                      else if(am=='c17'&&c17==1){
                                        c2=1;
                                      }else if(am=='c18'&&c18==1){
                                        c2=1;
                                      }else if(am=='c19'&&c19==1){
                                        c2=1;
                                      }else if(am=='c20'&&c20==1){
                                        c2=1;
                                      }else if(am=='c21'&&c21==1){
                                        c2=1;
                                      }else if(am=='c22'&&c22==1){
                                        c2=1;
                                      }else if(am=='c23'&&c23==1){
                                        c2=1;
                                      }else if(am=='c24'&&c24==1){
                                        c2=1;
                                      }else if(am=='c25'&&c25==1){
                                        c2=1;
                                      }else if(name=='bl'){
                                        c2=1;
                                      }else{c2=0;}
                                            
                                            }
                        
                        
                        });}}, icon:c2==0? Icon(Icons.circle_sharp,size: 20,):Icon(Icons.expand_circle_down_sharp,size: 20,),color:on==true&&del=='b2'?Colors.red:b2==0? Colors.black:b2==1?Colors.white:Colors.transparent, ),
                    ),
                  ],
                ),
              ),
              Container(
                   width: 45,height: 35,
              decoration: BoxDecoration(

                ),
                child: Stack(
                  children: [
                                    Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter4(line1Length: 100, line2Length: 100, lineColor: Colors.grey),
      ),
      
                  ),
     Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter3(line1Length: 100, line2Length: 100, lineColor: Colors.grey),
      ),),
     Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter6(line1Length: 100, line2Length: 80, lineColor: Colors.grey),
      ),),

                
         Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter2(line1Length: 100, line2Length: 100, lineColor: Colors.grey),
      ),),

    
                    Positioned(
                      top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                      child: IconButton(onPressed: (){
                          if(on==true&&(b3!=2)){
                      
                        } else if(on==false&&(b3==2)){}


                        else if(on==true&&del=='b1'&&name=="bk"&&b2==0){}
                        else if(on==true&&del=='b1'&&name=="bl"&&b2==1){}
                      
                        else if(on==true&&del=='b5'&&name=="bk"&&b4==0){}
                        else if(on==true&&del=='b5'&&name=="bl"&&b4==1){}
                      
                        else if(on==true&&del=='b11'&&name=="bk"&&b7==0){}
                        else if(on==true&&del=='b11'&&name=="bl"&&b7==1){}
                        else if(on==true&&del=='b15'&&name=="bk"&&b9==0){}
                        else if(on==true&&del=='b15'&&name=="bl"&&b9==1){}
                        
                        else if(on==true&&del=='b13'&&name=="bk"&&b8==0){}
                        else if(on==true&&del=='b13'&&name=="bl"&&b8==1){}
                        else if(on==true&&del=='b18'&&name=="bk"&&b8==0){}
                        else if(on==true&&del=='b18'&&name=="bl"&&b8==1){}
                        else if(on==true&&del=='b18'&&name=="bk"&&b13==0){}
                        else if(on==true&&del=='b18'&&name=="bl"&&b13==1){}
                        else if(on==true&&del=='b23'&&name=="bk"&&b8==0){}
                        else if(on==true&&del=='b23'&&name=="bl"&&b8==1){}
                        else if(on==true&&del=='b23'&&name=="bk"&&b13==0){}
                        else if(on==true&&del=='b23'&&name=="bl"&&b13==1){}
                        else if(on==true&&del=='b23'&&name=="bk"&&b18==0){}
                        else if(on==true&&del=='b23'&&name=="bl"&&b18==1){}
                        

                        else if(on==true&&del=='b6'){}
                        else if(on==true&&del=='b10'){}
                        else if(on==true&&del=='b12'){}
                        else if(on==true&&del=='b14'){}
                        else if(on==true&&del=='b16'){}
                        else if(on==true&&del=='b17'){}
                        else if(on==true&&del=='b18'&&c18==0){}
                        else if(on==true&&del=='b18'&&b13!=2&&b8!=2){}
                        else if(on==true&&del=='b19'){}
                        else if(on==true&&del=='b20'){}
                        else if(on==true&&del=='b21'){}
                        else if(on==true&&del=='b22'){}
                        else if(on==true&&del=='b23'&&c23==0){}
                        else if(on==true&&del=='b23'&&b13!=2&&b8!=2){}
                        else if(on==true&&del=='b23'&&b13!=2&&b18!=2){}
                        else if(on==true&&del=='b23'&&b18!=2&&b8!=2){}
                        else if(on==true&&del=='b24'){}
                        else if(on==true&&del=='b25'){}
                        else if(on==true&&del=='b1'&&b2==2&&c1==0){}
                        else if(on==true&&del=='b5'&&b4==2&&c5==0){}
                        else if(on==true&&del=='b15'&&b9==2&&c15==0){}
                        else if(on==true&&del=='b13'&&b8==2&&c13==0){}
                        else if(on==true&&del=='b11'&&b7==2&&c11==0){}
                        else{
                        setState(() { if(on==false){
                          on=true;
                          del='b3';
                          am='c3';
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
                                       c3=1;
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
                                      }else  if(del=='b18'){
                                        b8=2;b13=2;
                                      }else  if(del=='b23'){
                                        b8=2;b13=2;b18=2;}


                                           if(am=='c1'&&c1==1){
                                        c3=1;
                                      }else if(am=='c2'&&c2==1){
                                        c3=1;
                                      }else if(am=='c3'&&c3==1){
                                        c3=1;
                                      }else if(am=='c4'&&c4==1){
                                        c3=1;
                                      }else if(am=='c5'&&c5==1){
                                        c3=1;
                                      }
                                      else if(am=='c6'&&c6==1){
                                        c3=1;
                                      }else if(am=='c7'&&c7==1){
                                        c3=1;
                                      }else if(am=='c8'&&c8==1){
                                        c3=1;
                                      }else if(am=='c9'&&c9==1){
                                        c3=1;
                                      }else if(am=='c10'&&c10==1){
                                        c3=1;
                                      }else if(am=='c11'&&c11==1){
                                        c3=1;
                                      }else if(am=='c12'&&c12==1){
                                        c3=1;
                                      }else if(am=='c13'&&c13==1){
                                        c3=1;
                                      }else if(am=='c14'&&c14==1){
                                        c3=1;
                                      }else if(am=='c15'&&c15==1){
                                        c3=1;
                                      }else if(am=='c16'&&c16==1){
                                        c3=1;
                                      }
                                      else if(am=='c17'&&c17==1){
                                        c3=1;
                                      }else if(am=='c18'&&c18==1){
                                        c3=1;
                                      }else if(am=='c19'&&c19==1){
                                        c3=1;
                                      }else if(am=='c20'&&c20==1){
                                        c3=1;
                                      }else if(am=='c21'&&c21==1){
                                        c3=1;
                                      }else if(am=='c22'&&c22==1){
                                        c3=1;
                                      }else if(am=='c23'&&c23==1){
                                        c3=1;
                                      }else if(am=='c24'&&c24==1){
                                        c3=1;
                                      }else if(am=='c25'&&c25==1){
                                        c3=1;
                                      }else if(name=='bl'){
                                        c3=1;
                                      }else{c3=0;}
                                            
                                            }});}},  icon:c3==0? Icon(Icons.circle_sharp,size: 20,):Icon(Icons.expand_circle_down_sharp,size: 20,),color:on==true&&del=='b3'?Colors.red:b3==0? Colors.black:b3==1?Colors.white:Colors.transparent, ),
                    ),
                  ],
                ),
              ),
              Container(
                   width: 45,height: 35,
              decoration: BoxDecoration(

                ),
                child: Stack(
                  children: [
            
     Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter3(line1Length: 100, line2Length: 100, lineColor: Colors.grey),
      ),),
   
                
         Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter2(line1Length: 100, line2Length: 100, lineColor: Colors.grey),
      ),),

    
                    Positioned(
                      top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                      child: IconButton(onPressed: (){
                        
                          if(on==true&&(b4!=2)){
                      
                        } else if(on==false&&(b4==2)){}


                        else if(on==true&&del=='b2'&&name=="bk"&&b3==0){}
                        else if(on==true&&del=='b2'&&name=="bl"&&b3==1){}
                        else if(on==true&&del=='b1'&&name=="bk"&&b2==0){}
                        else if(on==true&&del=='b1'&&name=="bl"&&b2==1){}
                        else if(on==true&&del=='b1'&&name=="bk"&&b3==0){}
                        else if(on==true&&del=='b1'&&name=="bl"&&b3==1){}
                        
                        else if(on==true&&del=='b12'&&name=="bk"&&b8==0){}
                        else if(on==true&&del=='b12'&&name=="bl"&&b8==1){}
                        else if(on==true&&del=='b16'&&name=="bk"&&b8==0){}
                        else if(on==true&&del=='b16'&&name=="bl"&&b8==1){}
                        else if(on==true&&del=='b16'&&name=="bk"&&b12==0){}
                        else if(on==true&&del=='b16'&&name=="bl"&&b12==1){}
                       
                        else if(on==true&&del=='b14'&&name=="bk"&&b9==0){}
                        else if(on==true&&del=='b14'&&name=="bl"&&b9==1){}
                        else if(on==true&&del=='b19'&&name=="bk"&&b9==0){}
                        else if(on==true&&del=='b19'&&name=="bl"&&b9==1){}
                        else if(on==true&&del=='b19'&&name=="bk"&&b14==0){}
                        else if(on==true&&del=='b19'&&name=="bl"&&b14==1){}
                        else if(on==true&&del=='b24'&&name=="bk"&&b9==0){}
                        else if(on==true&&del=='b24'&&name=="bl"&&b9==1){}
                        else if(on==true&&del=='b24'&&name=="bk"&&b14==0){}
                        else if(on==true&&del=='b24'&&name=="bl"&&b14==1){}
                        else if(on==true&&del=='b24'&&name=="bk"&&b19==0){}
                        else if(on==true&&del=='b24'&&name=="bl"&&b19==1){}
                        
                        else if(on==true&&del=='b1'&&c1==0){}
                        else if(on==true&&del=='b1'&&b2!=2&&b3!=2){}
                        else if(on==true&&del=='b6'){}
                        else if(on==true&&del=='b7'){}
                        else if(on==true&&del=='b8'){}
                        else if(on==true&&del=='b10'){}
                        else if(on==true&&del=='b11'){}
                        else if(on==true&&del=='b12'){}
                        else if(on==true&&del=='b13'){}
                        else if(on==true&&del=='b15'){}
                        else if(on==true&&del=='b16'){}
                        else if(on==true&&del=='b17'){}
                        else if(on==true&&del=='b18'){}
                        else if(on==true&&del=='b19'&&c19==0){}
                        else if(on==true&&del=='b19'&&b14!=2&&b9!=2){}
                        else if(on==true&&del=='b20'){}
                        else if(on==true&&del=='b21'){}
                        else if(on==true&&del=='b22'){}
                        else if(on==true&&del=='b23'){}
                        else if(on==true&&del=='b24'&&c24==0){}
                        else if(on==true&&del=='b24'&&b14!=2&&b9!=2){}
                        else if(on==true&&del=='b24'&&b14!=2&&b19!=2){}
                        else if(on==true&&del=='b24'&&b19!=2&&b9!=2){}
                        else if(on==true&&del=='b25'){}
                        else if(on==true&&del=='b2'&&b3==2&&c2==0){}
                        else if(on==true&&del=='b14'&&b9==2&&c14==0){}
                        else{
                        setState(() { if(on==false){
                          on=true;
                          del='b4';
                          am='c4';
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
                                      c4=1;
                                            b4=1;
                                      } 
                                        if(del=='b2'){
                                        b3=2;
                                     
                                      }else if(del=='b1'){
                                        b3=2;b2=2;
                                      }
                                      else  if(del=='b14'){
                                        b9=2;
                                      }else  if(del=='b19'){
                                        b9=2;b14=2;
                                      }else  if(del=='b24'){
                                        b9=2;b14=2;b19=2;
                                      }
                                      else  if(del=='b12'){
                                        b8=2;
                                      } else  if(del=='b16'){
                                        b12=2;b8=2;
                                      }
                              
                                           if(am=='c1'&&c1==1){
                                        c4=1;
                                      }else if(am=='c2'&&c2==1){
                                        c4=1;
                                      }else if(am=='c3'&&c3==1){
                                        c4=1;
                                      }else if(am=='c4'&&c4==1){
                                        c4=1;
                                      }else if(am=='c5'&&c5==1){
                                        c4=1;
                                      }
                                      else if(am=='c6'&&c6==1){
                                        c4=1;
                                      }else if(am=='c7'&&c7==1){
                                        c4=1;
                                      }else if(am=='c8'&&c8==1){
                                        c4=1;
                                      }else if(am=='c9'&&c9==1){
                                        c4=1;
                                      }else if(am=='c10'&&c10==1){
                                        c4=1;
                                      }else if(am=='c11'&&c11==1){
                                        c4=1;
                                      }else if(am=='c12'&&c12==1){
                                        c4=1;
                                      }else if(am=='c13'&&c13==1){
                                        c4=1;
                                      }else if(am=='c14'&&c14==1){
                                        c4=1;
                                      }else if(am=='c15'&&c15==1){
                                        c4=1;
                                      }else if(am=='c16'&&c16==1){
                                        c4=1;
                                      }
                                      else if(am=='c17'&&c17==1){
                                        c4=1;
                                      }else if(am=='c18'&&c18==1){
                                        c4=1;
                                      }else if(am=='c19'&&c19==1){
                                        c4=1;
                                      }else if(am=='c20'&&c20==1){
                                        c4=1;
                                      }else if(am=='c21'&&c21==1){
                                        c4=1;
                                      }else if(am=='c22'&&c22==1){
                                        c4=1;
                                      }else if(am=='c23'&&c23==1){
                                        c4=1;
                                      }else if(am=='c24'&&c24==1){
                                        c4=1;
                                      }else if(am=='c25'&&c25==1){
                                        c4=1;
                                      }else if(name=='bl'){
                                        c4=1;
                                      }else{c4=0;}
                                            
                                            }});}},  icon:c4==0? Icon(Icons.circle_sharp,size: 20,):Icon(Icons.expand_circle_down_sharp,size: 20,),color:on==true&&del=='b4'?Colors.red:b4==0? Colors.black:b4==1?Colors.white:Colors.transparent, ),
                    ),
                  ],
                ),
              ),
              Container(
                   width: 45,height: 35,
              decoration: BoxDecoration(

                ),
                child: Stack(
                  children: [
                
     Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter7(line1Length: 100, line2Length: 80, lineColor: Colors.grey),
      ),),
     Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter6(line1Length: 100, line2Length: 80, lineColor: Colors.grey),
      ),),

                  Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter3(line1Length: 100, line2Length: 100, lineColor: Colors.grey),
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


                        else if(on==true&&del=='b3'&&name=="bk"&&b4==0){}
                        else if(on==true&&del=='b3'&&name=="bl"&&b4==1){}
                        else if(on==true&&del=='b2'&&name=="bk"&&b4==0){}
                        else if(on==true&&del=='b2'&&name=="bl"&&b4==1){}
                        else if(on==true&&del=='b2'&&name=="bk"&&b3==0){}
                        else if(on==true&&del=='b2'&&name=="bl"&&b3==1){}
                        else if(on==true&&del=='b1'&&name=="bk"&&b2==0){}
                        else if(on==true&&del=='b1'&&name=="bl"&&b2==1){}
                        else if(on==true&&del=='b1'&&name=="bk"&&b3==0){}
                        else if(on==true&&del=='b1'&&name=="bl"&&b3==1){}
                        else if(on==true&&del=='b1'&&name=="bk"&&b4==0){}
                        else if(on==true&&del=='b1'&&name=="bl"&&b4==1){}
                        else if(on==true&&del=='b15'&&name=="bk"&&b10==0){}
                        else if(on==true&&del=='b15'&&name=="bl"&&b10==1){}
                        else if(on==true&&del=='b20'&&name=="bk"&&b10==0){}
                        else if(on==true&&del=='b20'&&name=="bl"&&b10==1){}
                        else if(on==true&&del=='b20'&&name=="bk"&&b15==0){}
                        else if(on==true&&del=='b20'&&name=="bl"&&b15==1){}
                        else if(on==true&&del=='b25'&&name=="bk"&&b10==0){}
                        else if(on==true&&del=='b25'&&name=="bl"&&b10==1){}
                        else if(on==true&&del=='b25'&&name=="bk"&&b15==0){}
                        else if(on==true&&del=='b25'&&name=="bl"&&b15==1){}
                        else if(on==true&&del=='b25'&&name=="bk"&&b20==0){}
                        else if(on==true&&del=='b25'&&name=="bl"&&b20==1){}
                        else if(on==true&&del=='b13'&&name=="bk"&&b9==0){}
                        else if(on==true&&del=='b13'&&name=="bl"&&b9==1){}
                        else if(on==true&&del=='b17'&&name=="bk"&&b9==0){}
                        else if(on==true&&del=='b17'&&name=="bl"&&b9==1){}
                        else if(on==true&&del=='b17'&&name=="bk"&&b13==0){}
                        else if(on==true&&del=='b17'&&name=="bl"&&b13==1){}
                        else if(on==true&&del=='b21'&&name=="bk"&&b9==0){}
                        else if(on==true&&del=='b21'&&name=="bl"&&b9==1){}
                        else if(on==true&&del=='b21'&&name=="bk"&&b13==0){}
                        else if(on==true&&del=='b21'&&name=="bl"&&b13==1){}
                        else if(on==true&&del=='b21'&&name=="bk"&&b17==0){}
                        else if(on==true&&del=='b21'&&name=="bl"&&b17==1){}
                        
                        else if(on==true&&del=='b1'&&c1==0){}
                        else if(on==true&&del=='b1'&&b2!=2&&b3!=2){}
                        else if(on==true&&del=='b1'&&b2!=2&&b4!=2){}
                        else if(on==true&&del=='b1'&&b4!=2&&b3!=2){}
                        else if(on==true&&del=='b2'&&c2==0){}
                        else if(on==true&&del=='b2'&&b3!=2&&b4!=2){}
                        else if(on==true&&del=='b6'){}
                        else if(on==true&&del=='b7'){}
                        else if(on==true&&del=='b8'){}
                        else if(on==true&&del=='b11'){}
                        else if(on==true&&del=='b12'){}
                        else if(on==true&&del=='b14'){}
                        else if(on==true&&del=='b16'){}
                        else if(on==true&&del=='b17'&&c17==0){}
                        else if(on==true&&del=='b17'&&b13!=2&&b9!=2){}
                        else if(on==true&&del=='b18'){}
                        else if(on==true&&del=='b19'){}
                        else if(on==true&&del=='b20'&&c2==0){}
                        else if(on==true&&del=='b20'&&b15!=2&&b10!=2){}
                        else if(on==true&&del=='b21'&&c21==0){}
                        else if(on==true&&del=='b21'&&b17!=2&&b13!=2){}
                        else if(on==true&&del=='b21'&&b17!=2&&b9!=2){}
                        else if(on==true&&del=='b21'&&b9!=2&&b13!=2){}
                        else if(on==true&&del=='b22'){}
                        else if(on==true&&del=='b23'){}
                        else if(on==true&&del=='b24'){}
                        else if(on==true&&del=='b25'&&c25==0){}
                        else if(on==true&&del=='b25'&&b10!=2&&b15!=2){}
                        else if(on==true&&del=='b25'&&b10!=2&&b20!=2){}
                        else if(on==true&&del=='b25'&&b20!=2&&b15!=2){}
                        else if(on==true&&del=='b3'&&b4==2&&c3==0){}
                        else if(on==true&&del=='b13'&&b9==2&&c13==0){}
                        else if(on==true&&del=='b15'&&b10==2&&c15==0){}
                        else{
                        setState(() { if(on==false){
                          on=true;
                          del='b5';
                          am='c5';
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
                                      c5=1;
                                            b5=1;
                                      } 
                                    
                                      if(del=='b3'){
                                        b4=2;
                                      }else  if(del=='b1'){
                                        b4=2;b2=2;b3=2;
                                      }else  if(del=='b2'){
                                        b3=2;b4=2;
                                      }
                                      else  if(del=='b13'){
                                        b9=2;
                                      }else  if(del=='b17'){
                                        b9=2;b13=2;
                                      }else  if(del=='b21'){
                                        b9=2;b13=2;b17=2;
                                      }
                                      else  if(del=='b15'){
                                        b10=2;
                                      } else  if(del=='b20'){
                                        b10=2;b15=2;
                                      }else  if(del=='b25'){
                                        b10=2;b15=2;b20=2;
                                      }
                           
                                           if(am=='c1'&&c1==1){
                                        c5=1;
                                      }else if(am=='c2'&&c2==1){
                                        c5=1;
                                      }else if(am=='c3'&&c3==1){
                                        c5=1;
                                      }else if(am=='c4'&&c4==1){
                                        c5=1;
                                      }else if(am=='c5'&&c5==1){
                                        c5=1;
                                      }
                                      else if(am=='c6'&&c6==1){
                                        c5=1;
                                      }else if(am=='c7'&&c7==1){
                                        c5=1;
                                      }else if(am=='c8'&&c8==1){
                                        c5=1;
                                      }else if(am=='c9'&&c9==1){
                                        c5=1;
                                      }else if(am=='c10'&&c10==1){
                                        c5=1;
                                      }else if(am=='c11'&&c11==1){
                                        c5=1;
                                      }else if(am=='c12'&&c12==1){
                                        c5=1;
                                      }else if(am=='c13'&&c13==1){
                                        c5=1;
                                      }else if(am=='c14'&&c14==1){
                                        c5=1;
                                      }else if(am=='c15'&&c15==1){
                                        c5=1;
                                      }else if(am=='c16'&&c16==1){
                                        c5=1;
                                      }
                                      else if(am=='c17'&&c17==1){
                                        c5=1;
                                      }else if(am=='c18'&&c18==1){
                                        c5=1;
                                      }else if(am=='c19'&&c19==1){
                                        c5=1;
                                      }else if(am=='c20'&&c20==1){
                                        c5=1;
                                      }else if(am=='c21'&&c21==1){
                                        c5=1;
                                      }else if(am=='c22'&&c22==1){
                                        c5=1;
                                      }else if(am=='c23'&&c23==1){
                                        c5=1;
                                      }else if(am=='c24'&&c24==1){
                                        c5=1;
                                      }else if(am=='c25'&&c25==1){
                                        c5=1;
                                      }else if(name=='bl'){
                                        c5=1;
                                      }else{c5=0;}
                                            
                                            }});}},icon:c5==0? Icon(Icons.circle_sharp,size: 20,):Icon(Icons.expand_circle_down_sharp,size: 20,),color:on==true&&del=='b5'?Colors.red:b5==0? Colors.black:b5==1?Colors.white:Colors.transparent, ),
                    ),
                  ],
                ),
              ),

          ],
        ),
            Row(
                    
          children: [
            
              Container(
                
                width: 45,height: 35,
              decoration: BoxDecoration(
               
                ),
                child: Stack(
                  children: [
                   
                 
                    Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter11(line1Length: 100, line2Length: 100, lineColor: Colors.grey),
      ),
                  ),
 
                  
                    Positioned(
                      top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                      child: IconButton(
                        onPressed: (){
                             
                        if(on==true&&(b1!=2)){
                                    
                        } else if(on==false&&(b1==2)){}
                        else if(on==true&&del=='b3'&&name=="bk"&&b2==0){}
                        else if(on==true&&del=='b3'&&name=="bl"&&b2==1){}
                        else if(on==true&&del=='b4'&&name=="bk"&&b2==0){}
                        else if(on==true&&del=='b4'&&name=="bl"&&b2==1){}
                        else if(on==true&&del=='b4'&&name=="bk"&&b3==0){}
                        else if(on==true&&del=='b4'&&name=="bl"&&b3==1){}
                        else if(on==true&&del=='b5'&&name=="bk"&&b2==0){}
                        else if(on==true&&del=='b5'&&name=="bl"&&b2==1){}
                        else if(on==true&&del=='b5'&&name=="bk"&&b3==0){}
                        else if(on==true&&del=='b5'&&name=="bl"&&b3==1){}
                        else if(on==true&&del=='b5'&&name=="bk"&&b4==0){}
                        else if(on==true&&del=='b5'&&name=="bl"&&b4==1){}
                        else if(on==true&&del=='b11'&&name=="bk"&&b6==0){}
                        else if(on==true&&del=='b11'&&name=="bl"&&b6==1){}
                        else if(on==true&&del=='b16'&&name=="bk"&&b6==0){}
                        else if(on==true&&del=='b16'&&name=="bl"&&b6==1){}
                        else if(on==true&&del=='b16'&&name=="bk"&&b11==0){}
                        else if(on==true&&del=='b16'&&name=="bl"&&b11==1){}
                        else if(on==true&&del=='b21'&&name=="bk"&&b6==0){}
                        else if(on==true&&del=='b21'&&name=="bl"&&b6==1){}
                        else if(on==true&&del=='b21'&&name=="bk"&&b11==0){}
                        else if(on==true&&del=='b21'&&name=="bl"&&b11==1){}
                        else if(on==true&&del=='b21'&&name=="bk"&&b16==0){}
                        else if(on==true&&del=='b21'&&name=="bl"&&b16==1){}
                        else if(on==true&&del=='b13'&&name=="bk"&&b7==0){}
                        else if(on==true&&del=='b13'&&name=="bl"&&b7==1){}
                        else if(on==true&&del=='b19'&&name=="bk"&&b7==0){}
                        else if(on==true&&del=='b19'&&name=="bl"&&b7==1){}
                        else if(on==true&&del=='b19'&&name=="bk"&&b13==0){}
                        else if(on==true&&del=='b19'&&name=="bl"&&b13==1){}
                        else if(on==true&&del=='b25'&&name=="bk"&&b7==0){}
                        else if(on==true&&del=='b25'&&name=="bl"&&b7==1){}
                        else if(on==true&&del=='b25'&&name=="bk"&&b13==0){}
                        else if(on==true&&del=='b25'&&name=="bl"&&b13==1){}
                        else if(on==true&&del=='b25'&&name=="bk"&&b19==0){}
                        else if(on==true&&del=='b25'&&name=="bl"&&b19==1){}
                        


                        else if(on==true&&del=='b4'&&c4==0){}
                        else if(on==true&&del=='b4'&&b2!=2&&b3!=2){}
                        else if(on==true&&del=='b5'&&c5==0){}
                        else if(on==true&&del=='b5'&&b2!=2&&b3!=2){}
                        else if(on==true&&del=='b5'&&b2!=2&&b4!=2){}
                        else if(on==true&&del=='b5'&&b3!=2&&b4!=2){}
                        else if(on==true&&del=='b8'){}
                        else if(on==true&&del=='b9'){}
                        else if(on==true&&del=='b10'){}
                        else if(on==true&&del=='b12'){}
                        else if(on==true&&del=='b14'){}
                        else if(on==true&&del=='b15'){}
                        // else if(on==true&&del=='b16'&&c16==0){}                          else if(on==true&&del=='b5'&&b2==2&&b4==2){}
                        else if(on==true&&del=='b16'&&b6!=2&&b11!=2){}
                        else if(on==true&&del=='b17'){}
                        else if(on==true&&del=='b18'){}
                        else if(on==true&&del=='b19'&&c19==0){}
                        else if(on==true&&del=='b19'&&b13!=2&&b7!=2){}
                        else if(on==true&&del=='b20'){}
                        else if(on==true&&del=='b21'&&c21==0){}
                        else if(on==true&&del=='b21'&&b16!=2&&b11!=2){}
                        else if(on==true&&del=='b21'&&b16!=2&&b6!=2){}
                        else if(on==true&&del=='b21'&&b11!=2&&b6!=2){}
                        else if(on==true&&del=='b22'){}
                        else if(on==true&&del=='b23'){}
                        else if(on==true&&del=='b24'){}
                        else if(on==true&&del=='b25'&&c25==0){}
                        else if(on==true&&del=='b25'&&b13!=2&&b7!=2){}
                        else if(on==true&&del=='b25'&&b13!=2&&b19!=2){}
                        else if(on==true&&del=='b25'&&b7!=2&&b19!=2){}
                        else if(on==true&&del=='b3'&&b2==2&&c3==0){}
                        else if(on==true&&del=='b13'&&b7==2&&c13==0){}
                        else if(on==true&&del=='b11'&&b6==2&&c11==0){}
                        
                        else{
                                     setState(() {
                        if(on==false){
                          on=true;
                          del='b1';
                          am='c1';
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
                                        c1=1;
                                      
                                            b1=1;
                                      } 
                                      if(del=='b3'){
                                        b2=2;
                                      }else  if(del=='b4'){
                                        b2=2;b3=2;
                                      }else  if(del=='b5'){
                                        b2=2;b3=2;b4=2;
                                      }else  if(del=='b11'){
                                        b6=2;
                                      }else  if(del=='b16'){
                                        b6=2;b11=2;
                                      }else  if(del=='b21'){
                                        b6=2;b16=2;b11=2;
                                      }else  if(del=='b13'){
                                        b7=2;
                                      }else  if(del=='b19'){
                                        b6=2;b13=2;
                                      }else  if(del=='b25'){
                                        b6=2;b13=2;b19=2;
                                      }

                                   if(am=='c1'&&c1==1){
                                        c1=1;
                                      }else if(am=='c2'&&c2==1){
                                        c1=1;
                                      }else if(am=='c3'&&c3==1){
                                        c1=1;
                                      }else if(am=='c4'&&c4==1){
                                        c1=1;
                                      }else if(am=='c5'&&c5==1){
                                        c1=1;
                                      }
                                      else if(am=='c6'&&c6==1){
                                        c1=1;
                                      }else if(am=='c7'&&c7==1){
                                        c1=1;
                                      }else if(am=='c8'&&c8==1){
                                        c1=1;
                                      }else if(am=='c9'&&c9==1){
                                        c1=1;
                                      }else if(am=='c10'&&c10==1){
                                        c1=1;
                                      }else if(am=='c11'&&c11==1){
                                        c1=1;
                                      }else if(am=='c12'&&c12==1){
                                        c1=1;
                                      }else if(am=='c13'&&c13==1){
                                        c1=1;
                                      }else if(am=='c14'&&c14==1){
                                        c1=1;
                                      }else if(am=='c15'&&c15==1){
                                        c1=1;
                                      }else if(am=='c16'&&c16==1){
                                        c1=1;
                                      }
                                      else if(am=='c17'&&c17==1){
                                        c1=1;
                                      }else if(am=='c18'&&c18==1){
                                        c1=1;
                                      }else if(am=='c19'&&c19==1){
                                        c1=1;
                                      }else if(am=='c20'&&c20==1){
                                        c1=1;
                                      }else if(am=='c21'&&c21==1){
                                        c1=1;
                                      }else if(am=='c22'&&c22==1){
                                        c1=1;
                                      }else if(am=='c23'&&c23==1){
                                        c1=1;
                                      }else if(am=='c24'&&c24==1){
                                        c1=1;
                                      }else if(am=='c25'&&c25==1){
                                        c1=1;
                                      }else if(name=='bl'){
                                        c1=1;
                                      }else{c1=0;}
}
                                       
                                      
                                            
                                            
                                            });
                        }
                       
                                            }, icon:c1==0? Icon(Icons.circle_sharp,size: 20,):Icon(Icons.expand_circle_down_sharp,size: 20,),color:on==true&&del=='b1'?Colors.red:b1==0? Colors.black:b1==1?Colors.white:Colors.transparent, ),
                    ),
                  ],
                ),
              ),          
              Container(
                   width: 45,height: 35,
              decoration: BoxDecoration(

                ),
                child: Stack(
                  children: [
               
    Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter3(line1Length: 100, line2Length: 100, lineColor: Colors.grey),
      ),),
       Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter4(line1Length: 100, line2Length: 100, lineColor: Colors.grey),
      ),),
         Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter6(line1Length: 100, line2Length: 80, lineColor: Colors.grey),
      ),),
       
         Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter8(line1Length: 70, line2Length: 100, lineColor: Colors.grey),
      ),),

    

                    Positioned(
                      top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                      child: IconButton(onPressed: (){
                        
                          if(on==true&&(b2!=2)){
                      
                        } else if(on==false&&(b2==2)){}


                        
                        
                        else if(on==true&&del=='b4'&&name=="bk"&&b3==0){}
                        else if(on==true&&del=='b4'&&name=="bl"&&b3==1){}
                        
                        else if(on==true&&del=='b5'&&name=="bk"&&b3==0){}
                        else if(on==true&&del=='b5'&&name=="bl"&&b3==1){}
                        else if(on==true&&del=='b5'&&name=="bk"&&b4==0){}
                        else if(on==true&&del=='b5'&&name=="bl"&&b4==1){}
                        else if(on==true&&del=='b12'&&name=="bk"&&b7==0){}
                        else if(on==true&&del=='b12'&&name=="bl"&&b7==1){}
                        else if(on==true&&del=='b17'&&name=="bk"&&b7==0){}
                        else if(on==true&&del=='b17'&&name=="bl"&&b7==1){}
                        else if(on==true&&del=='b17'&&name=="bk"&&b12==0){}
                        else if(on==true&&del=='b17'&&name=="bl"&&b12==1){}
                        else if(on==true&&del=='b22'&&name=="bk"&&b7==0){}
                        else if(on==true&&del=='b22'&&name=="bl"&&b7==1){}
                        else if(on==true&&del=='b22'&&name=="bk"&&b12==0){}
                        else if(on==true&&del=='b22'&&name=="bl"&&b12==1){}
                        else if(on==true&&del=='b22'&&name=="bk"&&b17==0){}
                        else if(on==true&&del=='b22'&&name=="bl"&&b17==1){}
                        else if(on==true&&del=='b14'&&name=="bk"&&b8==0){}
                        else if(on==true&&del=='b14'&&name=="bl"&&b8==1){}
                        else if(on==true&&del=='b20'&&name=="bk"&&b8==0){}
                        else if(on==true&&del=='b20'&&name=="bl"&&b8==1){}
                        else if(on==true&&del=='b20'&&name=="bk"&&b14==0){}
                        else if(on==true&&del=='b20'&&name=="bl"&&b14==1){}
                     
                        


                        else if(on==true&&del=='b5'&&c5==0){}
                        else if(on==true&&del=='b5'&&b4!=2&&b3!=2){}
                        else if(on==true&&del=='b6'){}
                        else if(on==true&&del=='b8'){}
                        else if(on==true&&del=='b14'){}
                        else if(on==true&&del=='b9'){}
                        else if(on==true&&del=='b10'){}
                        else if(on==true&&del=='b11'){}
                        else if(on==true&&del=='b13'){}
                        else if(on==true&&del=='b15'){}
                        else if(on==true&&del=='b16'){}
                        else if(on==true&&del=='b17'&&c17==0){}
                        else if(on==true&&del=='b17'&&b7!=2&&b12!=2){}
                        else if(on==true&&del=='b18'){}
                        else if(on==true&&del=='b19'){}
                        else if(on==true&&del=='b20'){}
                        else if(on==true&&del=='b21'){}
                        else if(on==true&&del=='b22'&&c22==0){}
                        else if(on==true&&del=='b22'&&b17!=2&&b12!=2){}
                        else if(on==true&&del=='b22'&&b17!=2&&b7!=2){}
                        else if(on==true&&del=='b22'&&b12!=2&&b7!=2){}
                        else if(on==true&&del=='b23'){}
                        else if(on==true&&del=='b24'){}
                        else if(on==true&&del=='b25'){}
                        else if(on==true&&del=='b4'&&b3==2&&c4==0){}
                        else if(on==true&&del=='b12'&&b7==2&&c12==0){}
                        else{
                        
                        setState(() {
                        if(on==false){
                          on=true;
                          del='b2';
                          am='c2';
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
                                      c2=1;
                                            b2=1;
                                      }
                                        if(del=='b4'){
                                        b3=2;
                                     
                                      }else  if(del=='b5'){
                                        b3=2;b4=2;
                                      } 
                                      else  if(del=='b12'){
                                        b7=2;
                                      } else  if(del=='b17'){
                                        b7=2;b12=2;
                                      } else  if(del=='b22'){
                                        b7=2;b12=2;b17=2;
                                      } 
                                      else  if(del=='b14'){
                                        b8=2;
                                      } else  if(del=='b20'){
                                        b14=2;b8=2;
                                      } 

        

                                       
                                           if(am=='c1'&&c1==1){
                                        c2=1;
                                      }else if(am=='c2'&&c2==1){
                                        c2=1;
                                      }else if(am=='c3'&&c3==1){
                                        c2=1;
                                      }else if(am=='c4'&&c4==1){
                                        c2=1;
                                      }else if(am=='c5'&&c5==1){
                                        c2=1;
                                      }
                                      else if(am=='c6'&&c6==1){
                                        c2=1;
                                      }else if(am=='c7'&&c7==1){
                                        c2=1;
                                      }else if(am=='c8'&&c8==1){
                                        c2=1;
                                      }else if(am=='c9'&&c9==1){
                                        c2=1;
                                      }else if(am=='c10'&&c10==1){
                                        c2=1;
                                      }else if(am=='c11'&&c11==1){
                                        c2=1;
                                      }else if(am=='c12'&&c12==1){
                                        c2=1;
                                      }else if(am=='c13'&&c13==1){
                                        c2=1;
                                      }else if(am=='c14'&&c14==1){
                                        c2=1;
                                      }else if(am=='c15'&&c15==1){
                                        c2=1;
                                      }else if(am=='c16'&&c16==1){
                                        c2=1;
                                      }
                                      else if(am=='c17'&&c17==1){
                                        c2=1;
                                      }else if(am=='c18'&&c18==1){
                                        c2=1;
                                      }else if(am=='c19'&&c19==1){
                                        c2=1;
                                      }else if(am=='c20'&&c20==1){
                                        c2=1;
                                      }else if(am=='c21'&&c21==1){
                                        c2=1;
                                      }else if(am=='c22'&&c22==1){
                                        c2=1;
                                      }else if(am=='c23'&&c23==1){
                                        c2=1;
                                      }else if(am=='c24'&&c24==1){
                                        c2=1;
                                      }else if(am=='c25'&&c25==1){
                                        c2=1;
                                      }else if(name=='bl'){
                                        c2=1;
                                      }else{c2=0;}
                                            
                                            }
                        
                        
                        });}}, icon:c2==0? Icon(Icons.circle_sharp,size: 20,):Icon(Icons.expand_circle_down_sharp,size: 20,),color:on==true&&del=='b2'?Colors.red:b2==0? Colors.black:b2==1?Colors.white:Colors.transparent, ),
                    ),
                  ],
                ),
              ),
               Container(
                   width: 45,height: 35,
              decoration: BoxDecoration(

                ),
                child: Stack(
                  children: [
               
     Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter3(line1Length: 100, line2Length: 100, lineColor: Colors.grey),
      ),),
       
         Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter8(line1Length: 70, line2Length: 100, lineColor: Colors.grey),
      ),),

    

                    Positioned(
                      top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                      child: IconButton(onPressed: (){
                        
                          if(on==true&&(b2!=2)){
                      
                        } else if(on==false&&(b2==2)){}


                        
                        
                        else if(on==true&&del=='b4'&&name=="bk"&&b3==0){}
                        else if(on==true&&del=='b4'&&name=="bl"&&b3==1){}
                        
                        else if(on==true&&del=='b5'&&name=="bk"&&b3==0){}
                        else if(on==true&&del=='b5'&&name=="bl"&&b3==1){}
                        else if(on==true&&del=='b5'&&name=="bk"&&b4==0){}
                        else if(on==true&&del=='b5'&&name=="bl"&&b4==1){}
                        else if(on==true&&del=='b12'&&name=="bk"&&b7==0){}
                        else if(on==true&&del=='b12'&&name=="bl"&&b7==1){}
                        else if(on==true&&del=='b17'&&name=="bk"&&b7==0){}
                        else if(on==true&&del=='b17'&&name=="bl"&&b7==1){}
                        else if(on==true&&del=='b17'&&name=="bk"&&b12==0){}
                        else if(on==true&&del=='b17'&&name=="bl"&&b12==1){}
                        else if(on==true&&del=='b22'&&name=="bk"&&b7==0){}
                        else if(on==true&&del=='b22'&&name=="bl"&&b7==1){}
                        else if(on==true&&del=='b22'&&name=="bk"&&b12==0){}
                        else if(on==true&&del=='b22'&&name=="bl"&&b12==1){}
                        else if(on==true&&del=='b22'&&name=="bk"&&b17==0){}
                        else if(on==true&&del=='b22'&&name=="bl"&&b17==1){}
                        else if(on==true&&del=='b14'&&name=="bk"&&b8==0){}
                        else if(on==true&&del=='b14'&&name=="bl"&&b8==1){}
                        else if(on==true&&del=='b20'&&name=="bk"&&b8==0){}
                        else if(on==true&&del=='b20'&&name=="bl"&&b8==1){}
                        else if(on==true&&del=='b20'&&name=="bk"&&b14==0){}
                        else if(on==true&&del=='b20'&&name=="bl"&&b14==1){}
                     
                        


                        else if(on==true&&del=='b5'&&c5==0){}
                        else if(on==true&&del=='b5'&&b4!=2&&b3!=2){}
                        else if(on==true&&del=='b6'){}
                        else if(on==true&&del=='b8'){}
                        else if(on==true&&del=='b14'){}
                        else if(on==true&&del=='b9'){}
                        else if(on==true&&del=='b10'){}
                        else if(on==true&&del=='b11'){}
                        else if(on==true&&del=='b13'){}
                        else if(on==true&&del=='b15'){}
                        else if(on==true&&del=='b16'){}
                        else if(on==true&&del=='b17'&&c17==0){}
                        else if(on==true&&del=='b17'&&b7!=2&&b12!=2){}
                        else if(on==true&&del=='b18'){}
                        else if(on==true&&del=='b19'){}
                        else if(on==true&&del=='b20'){}
                        else if(on==true&&del=='b21'){}
                        else if(on==true&&del=='b22'&&c22==0){}
                        else if(on==true&&del=='b22'&&b17!=2&&b12!=2){}
                        else if(on==true&&del=='b22'&&b17!=2&&b7!=2){}
                        else if(on==true&&del=='b22'&&b12!=2&&b7!=2){}
                        else if(on==true&&del=='b23'){}
                        else if(on==true&&del=='b24'){}
                        else if(on==true&&del=='b25'){}
                        else if(on==true&&del=='b4'&&b3==2&&c4==0){}
                        else if(on==true&&del=='b12'&&b7==2&&c12==0){}
                        else{
                        
                        setState(() {
                        if(on==false){
                          on=true;
                          del='b2';
                          am='c2';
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
                                      c2=1;
                                            b2=1;
                                      }
                                        if(del=='b4'){
                                        b3=2;
                                     
                                      }else  if(del=='b5'){
                                        b3=2;b4=2;
                                      } 
                                      else  if(del=='b12'){
                                        b7=2;
                                      } else  if(del=='b17'){
                                        b7=2;b12=2;
                                      } else  if(del=='b22'){
                                        b7=2;b12=2;b17=2;
                                      } 
                                      else  if(del=='b14'){
                                        b8=2;
                                      } else  if(del=='b20'){
                                        b14=2;b8=2;
                                      } 

        

                                       
                                           if(am=='c1'&&c1==1){
                                        c2=1;
                                      }else if(am=='c2'&&c2==1){
                                        c2=1;
                                      }else if(am=='c3'&&c3==1){
                                        c2=1;
                                      }else if(am=='c4'&&c4==1){
                                        c2=1;
                                      }else if(am=='c5'&&c5==1){
                                        c2=1;
                                      }
                                      else if(am=='c6'&&c6==1){
                                        c2=1;
                                      }else if(am=='c7'&&c7==1){
                                        c2=1;
                                      }else if(am=='c8'&&c8==1){
                                        c2=1;
                                      }else if(am=='c9'&&c9==1){
                                        c2=1;
                                      }else if(am=='c10'&&c10==1){
                                        c2=1;
                                      }else if(am=='c11'&&c11==1){
                                        c2=1;
                                      }else if(am=='c12'&&c12==1){
                                        c2=1;
                                      }else if(am=='c13'&&c13==1){
                                        c2=1;
                                      }else if(am=='c14'&&c14==1){
                                        c2=1;
                                      }else if(am=='c15'&&c15==1){
                                        c2=1;
                                      }else if(am=='c16'&&c16==1){
                                        c2=1;
                                      }
                                      else if(am=='c17'&&c17==1){
                                        c2=1;
                                      }else if(am=='c18'&&c18==1){
                                        c2=1;
                                      }else if(am=='c19'&&c19==1){
                                        c2=1;
                                      }else if(am=='c20'&&c20==1){
                                        c2=1;
                                      }else if(am=='c21'&&c21==1){
                                        c2=1;
                                      }else if(am=='c22'&&c22==1){
                                        c2=1;
                                      }else if(am=='c23'&&c23==1){
                                        c2=1;
                                      }else if(am=='c24'&&c24==1){
                                        c2=1;
                                      }else if(am=='c25'&&c25==1){
                                        c2=1;
                                      }else if(name=='bl'){
                                        c2=1;
                                      }else{c2=0;}
                                            
                                            }
                        
                        
                        });}}, icon:c2==0? Icon(Icons.circle_sharp,size: 20,):Icon(Icons.expand_circle_down_sharp,size: 20,),color:on==true&&del=='b2'?Colors.red:b2==0? Colors.black:b2==1?Colors.white:Colors.transparent, ),
                    ),
                  ],
                ),
              ),
               Container(
                   width: 45,height: 35,
              decoration: BoxDecoration(

                ),
                child: Stack(
                  children: [
               
     Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter3(line1Length: 100, line2Length: 100, lineColor: Colors.grey),
      ),),
       Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter4(line1Length: 100, line2Length: 100, lineColor: Colors.grey),
      ),),
         Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter6(line1Length: 100, line2Length: 80, lineColor: Colors.grey),
      ),),
         Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter8(line1Length: 70, line2Length: 100, lineColor: Colors.grey),
      ),),

    

                    Positioned(
                      top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                      child: IconButton(onPressed: (){
                        
                          if(on==true&&(b2!=2)){
                      
                        } else if(on==false&&(b2==2)){}


                        
                        
                        else if(on==true&&del=='b4'&&name=="bk"&&b3==0){}
                        else if(on==true&&del=='b4'&&name=="bl"&&b3==1){}
                        
                        else if(on==true&&del=='b5'&&name=="bk"&&b3==0){}
                        else if(on==true&&del=='b5'&&name=="bl"&&b3==1){}
                        else if(on==true&&del=='b5'&&name=="bk"&&b4==0){}
                        else if(on==true&&del=='b5'&&name=="bl"&&b4==1){}
                        else if(on==true&&del=='b12'&&name=="bk"&&b7==0){}
                        else if(on==true&&del=='b12'&&name=="bl"&&b7==1){}
                        else if(on==true&&del=='b17'&&name=="bk"&&b7==0){}
                        else if(on==true&&del=='b17'&&name=="bl"&&b7==1){}
                        else if(on==true&&del=='b17'&&name=="bk"&&b12==0){}
                        else if(on==true&&del=='b17'&&name=="bl"&&b12==1){}
                        else if(on==true&&del=='b22'&&name=="bk"&&b7==0){}
                        else if(on==true&&del=='b22'&&name=="bl"&&b7==1){}
                        else if(on==true&&del=='b22'&&name=="bk"&&b12==0){}
                        else if(on==true&&del=='b22'&&name=="bl"&&b12==1){}
                        else if(on==true&&del=='b22'&&name=="bk"&&b17==0){}
                        else if(on==true&&del=='b22'&&name=="bl"&&b17==1){}
                        else if(on==true&&del=='b14'&&name=="bk"&&b8==0){}
                        else if(on==true&&del=='b14'&&name=="bl"&&b8==1){}
                        else if(on==true&&del=='b20'&&name=="bk"&&b8==0){}
                        else if(on==true&&del=='b20'&&name=="bl"&&b8==1){}
                        else if(on==true&&del=='b20'&&name=="bk"&&b14==0){}
                        else if(on==true&&del=='b20'&&name=="bl"&&b14==1){}
                     
                        


                        else if(on==true&&del=='b5'&&c5==0){}
                        else if(on==true&&del=='b5'&&b4!=2&&b3!=2){}
                        else if(on==true&&del=='b6'){}
                        else if(on==true&&del=='b8'){}
                        else if(on==true&&del=='b14'){}
                        else if(on==true&&del=='b9'){}
                        else if(on==true&&del=='b10'){}
                        else if(on==true&&del=='b11'){}
                        else if(on==true&&del=='b13'){}
                        else if(on==true&&del=='b15'){}
                        else if(on==true&&del=='b16'){}
                        else if(on==true&&del=='b17'&&c17==0){}
                        else if(on==true&&del=='b17'&&b7!=2&&b12!=2){}
                        else if(on==true&&del=='b18'){}
                        else if(on==true&&del=='b19'){}
                        else if(on==true&&del=='b20'){}
                        else if(on==true&&del=='b21'){}
                        else if(on==true&&del=='b22'&&c22==0){}
                        else if(on==true&&del=='b22'&&b17!=2&&b12!=2){}
                        else if(on==true&&del=='b22'&&b17!=2&&b7!=2){}
                        else if(on==true&&del=='b22'&&b12!=2&&b7!=2){}
                        else if(on==true&&del=='b23'){}
                        else if(on==true&&del=='b24'){}
                        else if(on==true&&del=='b25'){}
                        else if(on==true&&del=='b4'&&b3==2&&c4==0){}
                        else if(on==true&&del=='b12'&&b7==2&&c12==0){}
                        else{
                        
                        setState(() {
                        if(on==false){
                          on=true;
                          del='b2';
                          am='c2';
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
                                      c2=1;
                                            b2=1;
                                      }
                                        if(del=='b4'){
                                        b3=2;
                                     
                                      }else  if(del=='b5'){
                                        b3=2;b4=2;
                                      } 
                                      else  if(del=='b12'){
                                        b7=2;
                                      } else  if(del=='b17'){
                                        b7=2;b12=2;
                                      } else  if(del=='b22'){
                                        b7=2;b12=2;b17=2;
                                      } 
                                      else  if(del=='b14'){
                                        b8=2;
                                      } else  if(del=='b20'){
                                        b14=2;b8=2;
                                      } 

        

                                       
                                           if(am=='c1'&&c1==1){
                                        c2=1;
                                      }else if(am=='c2'&&c2==1){
                                        c2=1;
                                      }else if(am=='c3'&&c3==1){
                                        c2=1;
                                      }else if(am=='c4'&&c4==1){
                                        c2=1;
                                      }else if(am=='c5'&&c5==1){
                                        c2=1;
                                      }
                                      else if(am=='c6'&&c6==1){
                                        c2=1;
                                      }else if(am=='c7'&&c7==1){
                                        c2=1;
                                      }else if(am=='c8'&&c8==1){
                                        c2=1;
                                      }else if(am=='c9'&&c9==1){
                                        c2=1;
                                      }else if(am=='c10'&&c10==1){
                                        c2=1;
                                      }else if(am=='c11'&&c11==1){
                                        c2=1;
                                      }else if(am=='c12'&&c12==1){
                                        c2=1;
                                      }else if(am=='c13'&&c13==1){
                                        c2=1;
                                      }else if(am=='c14'&&c14==1){
                                        c2=1;
                                      }else if(am=='c15'&&c15==1){
                                        c2=1;
                                      }else if(am=='c16'&&c16==1){
                                        c2=1;
                                      }
                                      else if(am=='c17'&&c17==1){
                                        c2=1;
                                      }else if(am=='c18'&&c18==1){
                                        c2=1;
                                      }else if(am=='c19'&&c19==1){
                                        c2=1;
                                      }else if(am=='c20'&&c20==1){
                                        c2=1;
                                      }else if(am=='c21'&&c21==1){
                                        c2=1;
                                      }else if(am=='c22'&&c22==1){
                                        c2=1;
                                      }else if(am=='c23'&&c23==1){
                                        c2=1;
                                      }else if(am=='c24'&&c24==1){
                                        c2=1;
                                      }else if(am=='c25'&&c25==1){
                                        c2=1;
                                      }else if(name=='bl'){
                                        c2=1;
                                      }else{c2=0;}
                                            
                                            }
                        
                        
                        });}}, icon:c2==0? Icon(Icons.circle_sharp,size: 20,):Icon(Icons.expand_circle_down_sharp,size: 20,),color:on==true&&del=='b2'?Colors.red:b2==0? Colors.black:b2==1?Colors.white:Colors.transparent, ),
                    ),
                  ],
                ),
              ),
               Container(
                   width: 45,height: 35,
              decoration: BoxDecoration(

                ),
                child: Stack(
                  children: [
               
     Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter3(line1Length: 100, line2Length: 100, lineColor: Colors.grey),
      ),),
       
         Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter8(line1Length: 70, line2Length: 100, lineColor: Colors.grey),
      ),),

    

                    Positioned(
                      top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                      child: IconButton(onPressed: (){
                        
                          if(on==true&&(b2!=2)){
                      
                        } else if(on==false&&(b2==2)){}


                        
                        
                        else if(on==true&&del=='b4'&&name=="bk"&&b3==0){}
                        else if(on==true&&del=='b4'&&name=="bl"&&b3==1){}
                        
                        else if(on==true&&del=='b5'&&name=="bk"&&b3==0){}
                        else if(on==true&&del=='b5'&&name=="bl"&&b3==1){}
                        else if(on==true&&del=='b5'&&name=="bk"&&b4==0){}
                        else if(on==true&&del=='b5'&&name=="bl"&&b4==1){}
                        else if(on==true&&del=='b12'&&name=="bk"&&b7==0){}
                        else if(on==true&&del=='b12'&&name=="bl"&&b7==1){}
                        else if(on==true&&del=='b17'&&name=="bk"&&b7==0){}
                        else if(on==true&&del=='b17'&&name=="bl"&&b7==1){}
                        else if(on==true&&del=='b17'&&name=="bk"&&b12==0){}
                        else if(on==true&&del=='b17'&&name=="bl"&&b12==1){}
                        else if(on==true&&del=='b22'&&name=="bk"&&b7==0){}
                        else if(on==true&&del=='b22'&&name=="bl"&&b7==1){}
                        else if(on==true&&del=='b22'&&name=="bk"&&b12==0){}
                        else if(on==true&&del=='b22'&&name=="bl"&&b12==1){}
                        else if(on==true&&del=='b22'&&name=="bk"&&b17==0){}
                        else if(on==true&&del=='b22'&&name=="bl"&&b17==1){}
                        else if(on==true&&del=='b14'&&name=="bk"&&b8==0){}
                        else if(on==true&&del=='b14'&&name=="bl"&&b8==1){}
                        else if(on==true&&del=='b20'&&name=="bk"&&b8==0){}
                        else if(on==true&&del=='b20'&&name=="bl"&&b8==1){}
                        else if(on==true&&del=='b20'&&name=="bk"&&b14==0){}
                        else if(on==true&&del=='b20'&&name=="bl"&&b14==1){}
                     
                        


                        else if(on==true&&del=='b5'&&c5==0){}
                        else if(on==true&&del=='b5'&&b4!=2&&b3!=2){}
                        else if(on==true&&del=='b6'){}
                        else if(on==true&&del=='b8'){}
                        else if(on==true&&del=='b14'){}
                        else if(on==true&&del=='b9'){}
                        else if(on==true&&del=='b10'){}
                        else if(on==true&&del=='b11'){}
                        else if(on==true&&del=='b13'){}
                        else if(on==true&&del=='b15'){}
                        else if(on==true&&del=='b16'){}
                        else if(on==true&&del=='b17'&&c17==0){}
                        else if(on==true&&del=='b17'&&b7!=2&&b12!=2){}
                        else if(on==true&&del=='b18'){}
                        else if(on==true&&del=='b19'){}
                        else if(on==true&&del=='b20'){}
                        else if(on==true&&del=='b21'){}
                        else if(on==true&&del=='b22'&&c22==0){}
                        else if(on==true&&del=='b22'&&b17!=2&&b12!=2){}
                        else if(on==true&&del=='b22'&&b17!=2&&b7!=2){}
                        else if(on==true&&del=='b22'&&b12!=2&&b7!=2){}
                        else if(on==true&&del=='b23'){}
                        else if(on==true&&del=='b24'){}
                        else if(on==true&&del=='b25'){}
                        else if(on==true&&del=='b4'&&b3==2&&c4==0){}
                        else if(on==true&&del=='b12'&&b7==2&&c12==0){}
                        else{
                        
                        setState(() {
                        if(on==false){
                          on=true;
                          del='b2';
                          am='c2';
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
                                      c2=1;
                                            b2=1;
                                      }
                                        if(del=='b4'){
                                        b3=2;
                                     
                                      }else  if(del=='b5'){
                                        b3=2;b4=2;
                                      } 
                                      else  if(del=='b12'){
                                        b7=2;
                                      } else  if(del=='b17'){
                                        b7=2;b12=2;
                                      } else  if(del=='b22'){
                                        b7=2;b12=2;b17=2;
                                      } 
                                      else  if(del=='b14'){
                                        b8=2;
                                      } else  if(del=='b20'){
                                        b14=2;b8=2;
                                      } 

        

                                       
                                           if(am=='c1'&&c1==1){
                                        c2=1;
                                      }else if(am=='c2'&&c2==1){
                                        c2=1;
                                      }else if(am=='c3'&&c3==1){
                                        c2=1;
                                      }else if(am=='c4'&&c4==1){
                                        c2=1;
                                      }else if(am=='c5'&&c5==1){
                                        c2=1;
                                      }
                                      else if(am=='c6'&&c6==1){
                                        c2=1;
                                      }else if(am=='c7'&&c7==1){
                                        c2=1;
                                      }else if(am=='c8'&&c8==1){
                                        c2=1;
                                      }else if(am=='c9'&&c9==1){
                                        c2=1;
                                      }else if(am=='c10'&&c10==1){
                                        c2=1;
                                      }else if(am=='c11'&&c11==1){
                                        c2=1;
                                      }else if(am=='c12'&&c12==1){
                                        c2=1;
                                      }else if(am=='c13'&&c13==1){
                                        c2=1;
                                      }else if(am=='c14'&&c14==1){
                                        c2=1;
                                      }else if(am=='c15'&&c15==1){
                                        c2=1;
                                      }else if(am=='c16'&&c16==1){
                                        c2=1;
                                      }
                                      else if(am=='c17'&&c17==1){
                                        c2=1;
                                      }else if(am=='c18'&&c18==1){
                                        c2=1;
                                      }else if(am=='c19'&&c19==1){
                                        c2=1;
                                      }else if(am=='c20'&&c20==1){
                                        c2=1;
                                      }else if(am=='c21'&&c21==1){
                                        c2=1;
                                      }else if(am=='c22'&&c22==1){
                                        c2=1;
                                      }else if(am=='c23'&&c23==1){
                                        c2=1;
                                      }else if(am=='c24'&&c24==1){
                                        c2=1;
                                      }else if(am=='c25'&&c25==1){
                                        c2=1;
                                      }else if(name=='bl'){
                                        c2=1;
                                      }else{c2=0;}
                                            
                                            }
                        
                        
                        });}}, icon:c2==0? Icon(Icons.circle_sharp,size: 20,):Icon(Icons.expand_circle_down_sharp,size: 20,),color:on==true&&del=='b2'?Colors.red:b2==0? Colors.black:b2==1?Colors.white:Colors.transparent, ),
                    ),
                  ],
                ),
              ),
               Container(
                   width: 45,height: 35,
              decoration: BoxDecoration(

                ),
                child: Stack(
                  children: [
               
     Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter3(line1Length: 100, line2Length: 100, lineColor: Colors.grey),
      ),),
       Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter4(line1Length: 100, line2Length: 100, lineColor: Colors.grey),
      ),),
         Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter6(line1Length: 100, line2Length: 80, lineColor: Colors.grey),
      ),),
         Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter8(line1Length: 70, line2Length: 100, lineColor: Colors.grey),
      ),),

    

                    Positioned(
                      top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                      child: IconButton(onPressed: (){
                        
                          if(on==true&&(b2!=2)){
                      
                        } else if(on==false&&(b2==2)){}


                        
                        
                        else if(on==true&&del=='b4'&&name=="bk"&&b3==0){}
                        else if(on==true&&del=='b4'&&name=="bl"&&b3==1){}
                        
                        else if(on==true&&del=='b5'&&name=="bk"&&b3==0){}
                        else if(on==true&&del=='b5'&&name=="bl"&&b3==1){}
                        else if(on==true&&del=='b5'&&name=="bk"&&b4==0){}
                        else if(on==true&&del=='b5'&&name=="bl"&&b4==1){}
                        else if(on==true&&del=='b12'&&name=="bk"&&b7==0){}
                        else if(on==true&&del=='b12'&&name=="bl"&&b7==1){}
                        else if(on==true&&del=='b17'&&name=="bk"&&b7==0){}
                        else if(on==true&&del=='b17'&&name=="bl"&&b7==1){}
                        else if(on==true&&del=='b17'&&name=="bk"&&b12==0){}
                        else if(on==true&&del=='b17'&&name=="bl"&&b12==1){}
                        else if(on==true&&del=='b22'&&name=="bk"&&b7==0){}
                        else if(on==true&&del=='b22'&&name=="bl"&&b7==1){}
                        else if(on==true&&del=='b22'&&name=="bk"&&b12==0){}
                        else if(on==true&&del=='b22'&&name=="bl"&&b12==1){}
                        else if(on==true&&del=='b22'&&name=="bk"&&b17==0){}
                        else if(on==true&&del=='b22'&&name=="bl"&&b17==1){}
                        else if(on==true&&del=='b14'&&name=="bk"&&b8==0){}
                        else if(on==true&&del=='b14'&&name=="bl"&&b8==1){}
                        else if(on==true&&del=='b20'&&name=="bk"&&b8==0){}
                        else if(on==true&&del=='b20'&&name=="bl"&&b8==1){}
                        else if(on==true&&del=='b20'&&name=="bk"&&b14==0){}
                        else if(on==true&&del=='b20'&&name=="bl"&&b14==1){}
                     
                        


                        else if(on==true&&del=='b5'&&c5==0){}
                        else if(on==true&&del=='b5'&&b4!=2&&b3!=2){}
                        else if(on==true&&del=='b6'){}
                        else if(on==true&&del=='b8'){}
                        else if(on==true&&del=='b14'){}
                        else if(on==true&&del=='b9'){}
                        else if(on==true&&del=='b10'){}
                        else if(on==true&&del=='b11'){}
                        else if(on==true&&del=='b13'){}
                        else if(on==true&&del=='b15'){}
                        else if(on==true&&del=='b16'){}
                        else if(on==true&&del=='b17'&&c17==0){}
                        else if(on==true&&del=='b17'&&b7!=2&&b12!=2){}
                        else if(on==true&&del=='b18'){}
                        else if(on==true&&del=='b19'){}
                        else if(on==true&&del=='b20'){}
                        else if(on==true&&del=='b21'){}
                        else if(on==true&&del=='b22'&&c22==0){}
                        else if(on==true&&del=='b22'&&b17!=2&&b12!=2){}
                        else if(on==true&&del=='b22'&&b17!=2&&b7!=2){}
                        else if(on==true&&del=='b22'&&b12!=2&&b7!=2){}
                        else if(on==true&&del=='b23'){}
                        else if(on==true&&del=='b24'){}
                        else if(on==true&&del=='b25'){}
                        else if(on==true&&del=='b4'&&b3==2&&c4==0){}
                        else if(on==true&&del=='b12'&&b7==2&&c12==0){}
                        else{
                        
                        setState(() {
                        if(on==false){
                          on=true;
                          del='b2';
                          am='c2';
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
                                      c2=1;
                                            b2=1;
                                      }
                                        if(del=='b4'){
                                        b3=2;
                                     
                                      }else  if(del=='b5'){
                                        b3=2;b4=2;
                                      } 
                                      else  if(del=='b12'){
                                        b7=2;
                                      } else  if(del=='b17'){
                                        b7=2;b12=2;
                                      } else  if(del=='b22'){
                                        b7=2;b12=2;b17=2;
                                      } 
                                      else  if(del=='b14'){
                                        b8=2;
                                      } else  if(del=='b20'){
                                        b14=2;b8=2;
                                      } 

        

                                       
                                           if(am=='c1'&&c1==1){
                                        c2=1;
                                      }else if(am=='c2'&&c2==1){
                                        c2=1;
                                      }else if(am=='c3'&&c3==1){
                                        c2=1;
                                      }else if(am=='c4'&&c4==1){
                                        c2=1;
                                      }else if(am=='c5'&&c5==1){
                                        c2=1;
                                      }
                                      else if(am=='c6'&&c6==1){
                                        c2=1;
                                      }else if(am=='c7'&&c7==1){
                                        c2=1;
                                      }else if(am=='c8'&&c8==1){
                                        c2=1;
                                      }else if(am=='c9'&&c9==1){
                                        c2=1;
                                      }else if(am=='c10'&&c10==1){
                                        c2=1;
                                      }else if(am=='c11'&&c11==1){
                                        c2=1;
                                      }else if(am=='c12'&&c12==1){
                                        c2=1;
                                      }else if(am=='c13'&&c13==1){
                                        c2=1;
                                      }else if(am=='c14'&&c14==1){
                                        c2=1;
                                      }else if(am=='c15'&&c15==1){
                                        c2=1;
                                      }else if(am=='c16'&&c16==1){
                                        c2=1;
                                      }
                                      else if(am=='c17'&&c17==1){
                                        c2=1;
                                      }else if(am=='c18'&&c18==1){
                                        c2=1;
                                      }else if(am=='c19'&&c19==1){
                                        c2=1;
                                      }else if(am=='c20'&&c20==1){
                                        c2=1;
                                      }else if(am=='c21'&&c21==1){
                                        c2=1;
                                      }else if(am=='c22'&&c22==1){
                                        c2=1;
                                      }else if(am=='c23'&&c23==1){
                                        c2=1;
                                      }else if(am=='c24'&&c24==1){
                                        c2=1;
                                      }else if(am=='c25'&&c25==1){
                                        c2=1;
                                      }else if(name=='bl'){
                                        c2=1;
                                      }else{c2=0;}
                                            
                                            }
                        
                        
                        });}}, icon:c2==0? Icon(Icons.circle_sharp,size: 20,):Icon(Icons.expand_circle_down_sharp,size: 20,),color:on==true&&del=='b2'?Colors.red:b2==0? Colors.black:b2==1?Colors.white:Colors.transparent, ),
                    ),
                  ],
                ),
              ),
              Container(
                   width: 45,height: 35,
              decoration: BoxDecoration(

                ),
                child: Stack(
                  children: [
                       
     Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter3(line1Length: 100, line2Length: 100, lineColor: Colors.grey),
      ),),
    
                
         Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter8(line1Length: 70, line2Length: 100, lineColor: Colors.grey),
      ),),

    
                    Positioned(
                      top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                      child: IconButton(onPressed: (){
                          if(on==true&&(b3!=2)){
                      
                        } else if(on==false&&(b3==2)){}


                        else if(on==true&&del=='b1'&&name=="bk"&&b2==0){}
                        else if(on==true&&del=='b1'&&name=="bl"&&b2==1){}
                      
                        else if(on==true&&del=='b5'&&name=="bk"&&b4==0){}
                        else if(on==true&&del=='b5'&&name=="bl"&&b4==1){}
                      
                        else if(on==true&&del=='b11'&&name=="bk"&&b7==0){}
                        else if(on==true&&del=='b11'&&name=="bl"&&b7==1){}
                        else if(on==true&&del=='b15'&&name=="bk"&&b9==0){}
                        else if(on==true&&del=='b15'&&name=="bl"&&b9==1){}
                        
                        else if(on==true&&del=='b13'&&name=="bk"&&b8==0){}
                        else if(on==true&&del=='b13'&&name=="bl"&&b8==1){}
                        else if(on==true&&del=='b18'&&name=="bk"&&b8==0){}
                        else if(on==true&&del=='b18'&&name=="bl"&&b8==1){}
                        else if(on==true&&del=='b18'&&name=="bk"&&b13==0){}
                        else if(on==true&&del=='b18'&&name=="bl"&&b13==1){}
                        else if(on==true&&del=='b23'&&name=="bk"&&b8==0){}
                        else if(on==true&&del=='b23'&&name=="bl"&&b8==1){}
                        else if(on==true&&del=='b23'&&name=="bk"&&b13==0){}
                        else if(on==true&&del=='b23'&&name=="bl"&&b13==1){}
                        else if(on==true&&del=='b23'&&name=="bk"&&b18==0){}
                        else if(on==true&&del=='b23'&&name=="bl"&&b18==1){}
                        

                        else if(on==true&&del=='b6'){}
                        else if(on==true&&del=='b10'){}
                        else if(on==true&&del=='b12'){}
                        else if(on==true&&del=='b14'){}
                        else if(on==true&&del=='b16'){}
                        else if(on==true&&del=='b17'){}
                        else if(on==true&&del=='b18'&&c18==0){}
                        else if(on==true&&del=='b18'&&b13!=2&&b8!=2){}
                        else if(on==true&&del=='b19'){}
                        else if(on==true&&del=='b20'){}
                        else if(on==true&&del=='b21'){}
                        else if(on==true&&del=='b22'){}
                        else if(on==true&&del=='b23'&&c23==0){}
                        else if(on==true&&del=='b23'&&b13!=2&&b8!=2){}
                        else if(on==true&&del=='b23'&&b13!=2&&b18!=2){}
                        else if(on==true&&del=='b23'&&b18!=2&&b8!=2){}
                        else if(on==true&&del=='b24'){}
                        else if(on==true&&del=='b25'){}
                        else if(on==true&&del=='b1'&&b2==2&&c1==0){}
                        else if(on==true&&del=='b5'&&b4==2&&c5==0){}
                        else if(on==true&&del=='b15'&&b9==2&&c15==0){}
                        else if(on==true&&del=='b13'&&b8==2&&c13==0){}
                        else if(on==true&&del=='b11'&&b7==2&&c11==0){}
                        else{
                        setState(() { if(on==false){
                          on=true;
                          del='b3';
                          am='c3';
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
                                       c3=1;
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
                                      }else  if(del=='b18'){
                                        b8=2;b13=2;
                                      }else  if(del=='b23'){
                                        b8=2;b13=2;b18=2;}


                                           if(am=='c1'&&c1==1){
                                        c3=1;
                                      }else if(am=='c2'&&c2==1){
                                        c3=1;
                                      }else if(am=='c3'&&c3==1){
                                        c3=1;
                                      }else if(am=='c4'&&c4==1){
                                        c3=1;
                                      }else if(am=='c5'&&c5==1){
                                        c3=1;
                                      }
                                      else if(am=='c6'&&c6==1){
                                        c3=1;
                                      }else if(am=='c7'&&c7==1){
                                        c3=1;
                                      }else if(am=='c8'&&c8==1){
                                        c3=1;
                                      }else if(am=='c9'&&c9==1){
                                        c3=1;
                                      }else if(am=='c10'&&c10==1){
                                        c3=1;
                                      }else if(am=='c11'&&c11==1){
                                        c3=1;
                                      }else if(am=='c12'&&c12==1){
                                        c3=1;
                                      }else if(am=='c13'&&c13==1){
                                        c3=1;
                                      }else if(am=='c14'&&c14==1){
                                        c3=1;
                                      }else if(am=='c15'&&c15==1){
                                        c3=1;
                                      }else if(am=='c16'&&c16==1){
                                        c3=1;
                                      }
                                      else if(am=='c17'&&c17==1){
                                        c3=1;
                                      }else if(am=='c18'&&c18==1){
                                        c3=1;
                                      }else if(am=='c19'&&c19==1){
                                        c3=1;
                                      }else if(am=='c20'&&c20==1){
                                        c3=1;
                                      }else if(am=='c21'&&c21==1){
                                        c3=1;
                                      }else if(am=='c22'&&c22==1){
                                        c3=1;
                                      }else if(am=='c23'&&c23==1){
                                        c3=1;
                                      }else if(am=='c24'&&c24==1){
                                        c3=1;
                                      }else if(am=='c25'&&c25==1){
                                        c3=1;
                                      }else if(name=='bl'){
                                        c3=1;
                                      }else{c3=0;}
                                            
                                            }});}},  icon:c3==0? Icon(Icons.circle_sharp,size: 20,):Icon(Icons.expand_circle_down_sharp,size: 20,),color:on==true&&del=='b3'?Colors.red:b3==0? Colors.black:b3==1?Colors.white:Colors.transparent, ),
                    ),
                  ],
                ),
              ),
              Container(
                   width: 45,height: 35,
              decoration: BoxDecoration(

                ),
                child: Stack(
                  children: [
            
     Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter3(line1Length: 100, line2Length: 100, lineColor: Colors.grey),
      ),),
     
         Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter6(line1Length: 70, line2Length: 80, lineColor: Colors.grey),
      ),),
     
                
         Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter8(line1Length: 70, line2Length: 100, lineColor: Colors.grey),
      ),),

    
                    Positioned(
                      top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                      child: IconButton(onPressed: (){
                        
                          if(on==true&&(b4!=2)){
                      
                        } else if(on==false&&(b4==2)){}


                        else if(on==true&&del=='b2'&&name=="bk"&&b3==0){}
                        else if(on==true&&del=='b2'&&name=="bl"&&b3==1){}
                        else if(on==true&&del=='b1'&&name=="bk"&&b2==0){}
                        else if(on==true&&del=='b1'&&name=="bl"&&b2==1){}
                        else if(on==true&&del=='b1'&&name=="bk"&&b3==0){}
                        else if(on==true&&del=='b1'&&name=="bl"&&b3==1){}
                        
                        else if(on==true&&del=='b12'&&name=="bk"&&b8==0){}
                        else if(on==true&&del=='b12'&&name=="bl"&&b8==1){}
                        else if(on==true&&del=='b16'&&name=="bk"&&b8==0){}
                        else if(on==true&&del=='b16'&&name=="bl"&&b8==1){}
                        else if(on==true&&del=='b16'&&name=="bk"&&b12==0){}
                        else if(on==true&&del=='b16'&&name=="bl"&&b12==1){}
                       
                        else if(on==true&&del=='b14'&&name=="bk"&&b9==0){}
                        else if(on==true&&del=='b14'&&name=="bl"&&b9==1){}
                        else if(on==true&&del=='b19'&&name=="bk"&&b9==0){}
                        else if(on==true&&del=='b19'&&name=="bl"&&b9==1){}
                        else if(on==true&&del=='b19'&&name=="bk"&&b14==0){}
                        else if(on==true&&del=='b19'&&name=="bl"&&b14==1){}
                        else if(on==true&&del=='b24'&&name=="bk"&&b9==0){}
                        else if(on==true&&del=='b24'&&name=="bl"&&b9==1){}
                        else if(on==true&&del=='b24'&&name=="bk"&&b14==0){}
                        else if(on==true&&del=='b24'&&name=="bl"&&b14==1){}
                        else if(on==true&&del=='b24'&&name=="bk"&&b19==0){}
                        else if(on==true&&del=='b24'&&name=="bl"&&b19==1){}
                        
                        else if(on==true&&del=='b1'&&c1==0){}
                        else if(on==true&&del=='b1'&&b2!=2&&b3!=2){}
                        else if(on==true&&del=='b6'){}
                        else if(on==true&&del=='b7'){}
                        else if(on==true&&del=='b8'){}
                        else if(on==true&&del=='b10'){}
                        else if(on==true&&del=='b11'){}
                        else if(on==true&&del=='b12'){}
                        else if(on==true&&del=='b13'){}
                        else if(on==true&&del=='b15'){}
                        else if(on==true&&del=='b16'){}
                        else if(on==true&&del=='b17'){}
                        else if(on==true&&del=='b18'){}
                        else if(on==true&&del=='b19'&&c19==0){}
                        else if(on==true&&del=='b19'&&b14!=2&&b9!=2){}
                        else if(on==true&&del=='b20'){}
                        else if(on==true&&del=='b21'){}
                        else if(on==true&&del=='b22'){}
                        else if(on==true&&del=='b23'){}
                        else if(on==true&&del=='b24'&&c24==0){}
                        else if(on==true&&del=='b24'&&b14!=2&&b9!=2){}
                        else if(on==true&&del=='b24'&&b14!=2&&b19!=2){}
                        else if(on==true&&del=='b24'&&b19!=2&&b9!=2){}
                        else if(on==true&&del=='b25'){}
                        else if(on==true&&del=='b2'&&b3==2&&c2==0){}
                        else if(on==true&&del=='b14'&&b9==2&&c14==0){}
                        else{
                        setState(() { if(on==false){
                          on=true;
                          del='b4';
                          am='c4';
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
                                      c4=1;
                                            b4=1;
                                      } 
                                        if(del=='b2'){
                                        b3=2;
                                     
                                      }else if(del=='b1'){
                                        b3=2;b2=2;
                                      }
                                      else  if(del=='b14'){
                                        b9=2;
                                      }else  if(del=='b19'){
                                        b9=2;b14=2;
                                      }else  if(del=='b24'){
                                        b9=2;b14=2;b19=2;
                                      }
                                      else  if(del=='b12'){
                                        b8=2;
                                      } else  if(del=='b16'){
                                        b12=2;b8=2;
                                      }
                              
                                           if(am=='c1'&&c1==1){
                                        c4=1;
                                      }else if(am=='c2'&&c2==1){
                                        c4=1;
                                      }else if(am=='c3'&&c3==1){
                                        c4=1;
                                      }else if(am=='c4'&&c4==1){
                                        c4=1;
                                      }else if(am=='c5'&&c5==1){
                                        c4=1;
                                      }
                                      else if(am=='c6'&&c6==1){
                                        c4=1;
                                      }else if(am=='c7'&&c7==1){
                                        c4=1;
                                      }else if(am=='c8'&&c8==1){
                                        c4=1;
                                      }else if(am=='c9'&&c9==1){
                                        c4=1;
                                      }else if(am=='c10'&&c10==1){
                                        c4=1;
                                      }else if(am=='c11'&&c11==1){
                                        c4=1;
                                      }else if(am=='c12'&&c12==1){
                                        c4=1;
                                      }else if(am=='c13'&&c13==1){
                                        c4=1;
                                      }else if(am=='c14'&&c14==1){
                                        c4=1;
                                      }else if(am=='c15'&&c15==1){
                                        c4=1;
                                      }else if(am=='c16'&&c16==1){
                                        c4=1;
                                      }
                                      else if(am=='c17'&&c17==1){
                                        c4=1;
                                      }else if(am=='c18'&&c18==1){
                                        c4=1;
                                      }else if(am=='c19'&&c19==1){
                                        c4=1;
                                      }else if(am=='c20'&&c20==1){
                                        c4=1;
                                      }else if(am=='c21'&&c21==1){
                                        c4=1;
                                      }else if(am=='c22'&&c22==1){
                                        c4=1;
                                      }else if(am=='c23'&&c23==1){
                                        c4=1;
                                      }else if(am=='c24'&&c24==1){
                                        c4=1;
                                      }else if(am=='c25'&&c25==1){
                                        c4=1;
                                      }else if(name=='bl'){
                                        c4=1;
                                      }else{c4=0;}
                                            
                                            }});}},  icon:c4==0? Icon(Icons.circle_sharp,size: 20,):Icon(Icons.expand_circle_down_sharp,size: 20,),color:on==true&&del=='b4'?Colors.red:b4==0? Colors.black:b4==1?Colors.white:Colors.transparent, ),
                    ),
                  ],
                ),
              ),
              Container(
                   width: 45,height: 35,
              decoration: BoxDecoration(

                ),
                child: Stack(
                  children: [
                
     Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter10(line1Length: 100, line2Length: 100, lineColor: Colors.grey),
      ),),
   
                  Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter11(line1Length: 100, line2Length: 100, lineColor: Colors.grey),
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


                        else if(on==true&&del=='b3'&&name=="bk"&&b4==0){}
                        else if(on==true&&del=='b3'&&name=="bl"&&b4==1){}
                        else if(on==true&&del=='b2'&&name=="bk"&&b4==0){}
                        else if(on==true&&del=='b2'&&name=="bl"&&b4==1){}
                        else if(on==true&&del=='b2'&&name=="bk"&&b3==0){}
                        else if(on==true&&del=='b2'&&name=="bl"&&b3==1){}
                        else if(on==true&&del=='b1'&&name=="bk"&&b2==0){}
                        else if(on==true&&del=='b1'&&name=="bl"&&b2==1){}
                        else if(on==true&&del=='b1'&&name=="bk"&&b3==0){}
                        else if(on==true&&del=='b1'&&name=="bl"&&b3==1){}
                        else if(on==true&&del=='b1'&&name=="bk"&&b4==0){}
                        else if(on==true&&del=='b1'&&name=="bl"&&b4==1){}
                        else if(on==true&&del=='b15'&&name=="bk"&&b10==0){}
                        else if(on==true&&del=='b15'&&name=="bl"&&b10==1){}
                        else if(on==true&&del=='b20'&&name=="bk"&&b10==0){}
                        else if(on==true&&del=='b20'&&name=="bl"&&b10==1){}
                        else if(on==true&&del=='b20'&&name=="bk"&&b15==0){}
                        else if(on==true&&del=='b20'&&name=="bl"&&b15==1){}
                        else if(on==true&&del=='b25'&&name=="bk"&&b10==0){}
                        else if(on==true&&del=='b25'&&name=="bl"&&b10==1){}
                        else if(on==true&&del=='b25'&&name=="bk"&&b15==0){}
                        else if(on==true&&del=='b25'&&name=="bl"&&b15==1){}
                        else if(on==true&&del=='b25'&&name=="bk"&&b20==0){}
                        else if(on==true&&del=='b25'&&name=="bl"&&b20==1){}
                        else if(on==true&&del=='b13'&&name=="bk"&&b9==0){}
                        else if(on==true&&del=='b13'&&name=="bl"&&b9==1){}
                        else if(on==true&&del=='b17'&&name=="bk"&&b9==0){}
                        else if(on==true&&del=='b17'&&name=="bl"&&b9==1){}
                        else if(on==true&&del=='b17'&&name=="bk"&&b13==0){}
                        else if(on==true&&del=='b17'&&name=="bl"&&b13==1){}
                        else if(on==true&&del=='b21'&&name=="bk"&&b9==0){}
                        else if(on==true&&del=='b21'&&name=="bl"&&b9==1){}
                        else if(on==true&&del=='b21'&&name=="bk"&&b13==0){}
                        else if(on==true&&del=='b21'&&name=="bl"&&b13==1){}
                        else if(on==true&&del=='b21'&&name=="bk"&&b17==0){}
                        else if(on==true&&del=='b21'&&name=="bl"&&b17==1){}
                        
                        else if(on==true&&del=='b1'&&c1==0){}
                        else if(on==true&&del=='b1'&&b2!=2&&b3!=2){}
                        else if(on==true&&del=='b1'&&b2!=2&&b4!=2){}
                        else if(on==true&&del=='b1'&&b4!=2&&b3!=2){}
                        else if(on==true&&del=='b2'&&c2==0){}
                        else if(on==true&&del=='b2'&&b3!=2&&b4!=2){}
                        else if(on==true&&del=='b6'){}
                        else if(on==true&&del=='b7'){}
                        else if(on==true&&del=='b8'){}
                        else if(on==true&&del=='b11'){}
                        else if(on==true&&del=='b12'){}
                        else if(on==true&&del=='b14'){}
                        else if(on==true&&del=='b16'){}
                        else if(on==true&&del=='b17'&&c17==0){}
                        else if(on==true&&del=='b17'&&b13!=2&&b9!=2){}
                        else if(on==true&&del=='b18'){}
                        else if(on==true&&del=='b19'){}
                        else if(on==true&&del=='b20'&&c2==0){}
                        else if(on==true&&del=='b20'&&b15!=2&&b10!=2){}
                        else if(on==true&&del=='b21'&&c21==0){}
                        else if(on==true&&del=='b21'&&b17!=2&&b13!=2){}
                        else if(on==true&&del=='b21'&&b17!=2&&b9!=2){}
                        else if(on==true&&del=='b21'&&b9!=2&&b13!=2){}
                        else if(on==true&&del=='b22'){}
                        else if(on==true&&del=='b23'){}
                        else if(on==true&&del=='b24'){}
                        else if(on==true&&del=='b25'&&c25==0){}
                        else if(on==true&&del=='b25'&&b10!=2&&b15!=2){}
                        else if(on==true&&del=='b25'&&b10!=2&&b20!=2){}
                        else if(on==true&&del=='b25'&&b20!=2&&b15!=2){}
                        else if(on==true&&del=='b3'&&b4==2&&c3==0){}
                        else if(on==true&&del=='b13'&&b9==2&&c13==0){}
                        else if(on==true&&del=='b15'&&b10==2&&c15==0){}
                        else{
                        setState(() { if(on==false){
                          on=true;
                          del='b5';
                          am='c5';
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
                                      c5=1;
                                            b5=1;
                                      } 
                                    
                                      if(del=='b3'){
                                        b4=2;
                                      }else  if(del=='b1'){
                                        b4=2;b2=2;b3=2;
                                      }else  if(del=='b2'){
                                        b3=2;b4=2;
                                      }
                                      else  if(del=='b13'){
                                        b9=2;
                                      }else  if(del=='b17'){
                                        b9=2;b13=2;
                                      }else  if(del=='b21'){
                                        b9=2;b13=2;b17=2;
                                      }
                                      else  if(del=='b15'){
                                        b10=2;
                                      } else  if(del=='b20'){
                                        b10=2;b15=2;
                                      }else  if(del=='b25'){
                                        b10=2;b15=2;b20=2;
                                      }
                           
                                           if(am=='c1'&&c1==1){
                                        c5=1;
                                      }else if(am=='c2'&&c2==1){
                                        c5=1;
                                      }else if(am=='c3'&&c3==1){
                                        c5=1;
                                      }else if(am=='c4'&&c4==1){
                                        c5=1;
                                      }else if(am=='c5'&&c5==1){
                                        c5=1;
                                      }
                                      else if(am=='c6'&&c6==1){
                                        c5=1;
                                      }else if(am=='c7'&&c7==1){
                                        c5=1;
                                      }else if(am=='c8'&&c8==1){
                                        c5=1;
                                      }else if(am=='c9'&&c9==1){
                                        c5=1;
                                      }else if(am=='c10'&&c10==1){
                                        c5=1;
                                      }else if(am=='c11'&&c11==1){
                                        c5=1;
                                      }else if(am=='c12'&&c12==1){
                                        c5=1;
                                      }else if(am=='c13'&&c13==1){
                                        c5=1;
                                      }else if(am=='c14'&&c14==1){
                                        c5=1;
                                      }else if(am=='c15'&&c15==1){
                                        c5=1;
                                      }else if(am=='c16'&&c16==1){
                                        c5=1;
                                      }
                                      else if(am=='c17'&&c17==1){
                                        c5=1;
                                      }else if(am=='c18'&&c18==1){
                                        c5=1;
                                      }else if(am=='c19'&&c19==1){
                                        c5=1;
                                      }else if(am=='c20'&&c20==1){
                                        c5=1;
                                      }else if(am=='c21'&&c21==1){
                                        c5=1;
                                      }else if(am=='c22'&&c22==1){
                                        c5=1;
                                      }else if(am=='c23'&&c23==1){
                                        c5=1;
                                      }else if(am=='c24'&&c24==1){
                                        c5=1;
                                      }else if(am=='c25'&&c25==1){
                                        c5=1;
                                      }else if(name=='bl'){
                                        c5=1;
                                      }else{c5=0;}
                                            
                                            }});}},icon:c5==0? Icon(Icons.circle_sharp,size: 20,):Icon(Icons.expand_circle_down_sharp,size: 20,),color:on==true&&del=='b5'?Colors.red:b5==0? Colors.black:b5==1?Colors.white:Colors.transparent, ),
                    ),
                  ],
                ),
              ),

          ],
        ),
            Row(
                    
          children: [
            
              Container(
                
                width: 45,height: 35,
              decoration: BoxDecoration(
               
                ),
                child: Stack(
                  children: [
                     Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                    child: CustomPaint(
        painter: MyLinePainter2(line1Length: 100, line2Length: 100, lineColor: Colors.grey),
                    ),
                  ),
                  Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter4(line1Length: 100, line2Length: 100, lineColor: Colors.grey),
      ),
                  ),
                    Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter11(line1Length: 100, line2Length: 100, lineColor: Colors.grey),
      ),
                  ),
 
                  
                    Positioned(
                      top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                      child: IconButton(
                        onPressed: (){
                             
                        if(on==true&&(b1!=2)){
                                    
                        } else if(on==false&&(b1==2)){}
                        else if(on==true&&del=='b3'&&name=="bk"&&b2==0){}
                        else if(on==true&&del=='b3'&&name=="bl"&&b2==1){}
                        else if(on==true&&del=='b4'&&name=="bk"&&b2==0){}
                        else if(on==true&&del=='b4'&&name=="bl"&&b2==1){}
                        else if(on==true&&del=='b4'&&name=="bk"&&b3==0){}
                        else if(on==true&&del=='b4'&&name=="bl"&&b3==1){}
                        else if(on==true&&del=='b5'&&name=="bk"&&b2==0){}
                        else if(on==true&&del=='b5'&&name=="bl"&&b2==1){}
                        else if(on==true&&del=='b5'&&name=="bk"&&b3==0){}
                        else if(on==true&&del=='b5'&&name=="bl"&&b3==1){}
                        else if(on==true&&del=='b5'&&name=="bk"&&b4==0){}
                        else if(on==true&&del=='b5'&&name=="bl"&&b4==1){}
                        else if(on==true&&del=='b11'&&name=="bk"&&b6==0){}
                        else if(on==true&&del=='b11'&&name=="bl"&&b6==1){}
                        else if(on==true&&del=='b16'&&name=="bk"&&b6==0){}
                        else if(on==true&&del=='b16'&&name=="bl"&&b6==1){}
                        else if(on==true&&del=='b16'&&name=="bk"&&b11==0){}
                        else if(on==true&&del=='b16'&&name=="bl"&&b11==1){}
                        else if(on==true&&del=='b21'&&name=="bk"&&b6==0){}
                        else if(on==true&&del=='b21'&&name=="bl"&&b6==1){}
                        else if(on==true&&del=='b21'&&name=="bk"&&b11==0){}
                        else if(on==true&&del=='b21'&&name=="bl"&&b11==1){}
                        else if(on==true&&del=='b21'&&name=="bk"&&b16==0){}
                        else if(on==true&&del=='b21'&&name=="bl"&&b16==1){}
                        else if(on==true&&del=='b13'&&name=="bk"&&b7==0){}
                        else if(on==true&&del=='b13'&&name=="bl"&&b7==1){}
                        else if(on==true&&del=='b19'&&name=="bk"&&b7==0){}
                        else if(on==true&&del=='b19'&&name=="bl"&&b7==1){}
                        else if(on==true&&del=='b19'&&name=="bk"&&b13==0){}
                        else if(on==true&&del=='b19'&&name=="bl"&&b13==1){}
                        else if(on==true&&del=='b25'&&name=="bk"&&b7==0){}
                        else if(on==true&&del=='b25'&&name=="bl"&&b7==1){}
                        else if(on==true&&del=='b25'&&name=="bk"&&b13==0){}
                        else if(on==true&&del=='b25'&&name=="bl"&&b13==1){}
                        else if(on==true&&del=='b25'&&name=="bk"&&b19==0){}
                        else if(on==true&&del=='b25'&&name=="bl"&&b19==1){}
                        


                        else if(on==true&&del=='b4'&&c4==0){}
                        else if(on==true&&del=='b4'&&b2!=2&&b3!=2){}
                        else if(on==true&&del=='b5'&&c5==0){}
                        else if(on==true&&del=='b5'&&b2!=2&&b3!=2){}
                        else if(on==true&&del=='b5'&&b2!=2&&b4!=2){}
                        else if(on==true&&del=='b5'&&b3!=2&&b4!=2){}
                        else if(on==true&&del=='b8'){}
                        else if(on==true&&del=='b9'){}
                        else if(on==true&&del=='b10'){}
                        else if(on==true&&del=='b12'){}
                        else if(on==true&&del=='b14'){}
                        else if(on==true&&del=='b15'){}
                        // else if(on==true&&del=='b16'&&c16==0){}                          else if(on==true&&del=='b5'&&b2==2&&b4==2){}
                        else if(on==true&&del=='b16'&&b6!=2&&b11!=2){}
                        else if(on==true&&del=='b17'){}
                        else if(on==true&&del=='b18'){}
                        else if(on==true&&del=='b19'&&c19==0){}
                        else if(on==true&&del=='b19'&&b13!=2&&b7!=2){}
                        else if(on==true&&del=='b20'){}
                        else if(on==true&&del=='b21'&&c21==0){}
                        else if(on==true&&del=='b21'&&b16!=2&&b11!=2){}
                        else if(on==true&&del=='b21'&&b16!=2&&b6!=2){}
                        else if(on==true&&del=='b21'&&b11!=2&&b6!=2){}
                        else if(on==true&&del=='b22'){}
                        else if(on==true&&del=='b23'){}
                        else if(on==true&&del=='b24'){}
                        else if(on==true&&del=='b25'&&c25==0){}
                        else if(on==true&&del=='b25'&&b13!=2&&b7!=2){}
                        else if(on==true&&del=='b25'&&b13!=2&&b19!=2){}
                        else if(on==true&&del=='b25'&&b7!=2&&b19!=2){}
                        else if(on==true&&del=='b3'&&b2==2&&c3==0){}
                        else if(on==true&&del=='b13'&&b7==2&&c13==0){}
                        else if(on==true&&del=='b11'&&b6==2&&c11==0){}
                        
                        else{
                                     setState(() {
                        if(on==false){
                          on=true;
                          del='b1';
                          am='c1';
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
                                        c1=1;
                                      
                                            b1=1;
                                      } 
                                      if(del=='b3'){
                                        b2=2;
                                      }else  if(del=='b4'){
                                        b2=2;b3=2;
                                      }else  if(del=='b5'){
                                        b2=2;b3=2;b4=2;
                                      }else  if(del=='b11'){
                                        b6=2;
                                      }else  if(del=='b16'){
                                        b6=2;b11=2;
                                      }else  if(del=='b21'){
                                        b6=2;b16=2;b11=2;
                                      }else  if(del=='b13'){
                                        b7=2;
                                      }else  if(del=='b19'){
                                        b6=2;b13=2;
                                      }else  if(del=='b25'){
                                        b6=2;b13=2;b19=2;
                                      }

                                   if(am=='c1'&&c1==1){
                                        c1=1;
                                      }else if(am=='c2'&&c2==1){
                                        c1=1;
                                      }else if(am=='c3'&&c3==1){
                                        c1=1;
                                      }else if(am=='c4'&&c4==1){
                                        c1=1;
                                      }else if(am=='c5'&&c5==1){
                                        c1=1;
                                      }
                                      else if(am=='c6'&&c6==1){
                                        c1=1;
                                      }else if(am=='c7'&&c7==1){
                                        c1=1;
                                      }else if(am=='c8'&&c8==1){
                                        c1=1;
                                      }else if(am=='c9'&&c9==1){
                                        c1=1;
                                      }else if(am=='c10'&&c10==1){
                                        c1=1;
                                      }else if(am=='c11'&&c11==1){
                                        c1=1;
                                      }else if(am=='c12'&&c12==1){
                                        c1=1;
                                      }else if(am=='c13'&&c13==1){
                                        c1=1;
                                      }else if(am=='c14'&&c14==1){
                                        c1=1;
                                      }else if(am=='c15'&&c15==1){
                                        c1=1;
                                      }else if(am=='c16'&&c16==1){
                                        c1=1;
                                      }
                                      else if(am=='c17'&&c17==1){
                                        c1=1;
                                      }else if(am=='c18'&&c18==1){
                                        c1=1;
                                      }else if(am=='c19'&&c19==1){
                                        c1=1;
                                      }else if(am=='c20'&&c20==1){
                                        c1=1;
                                      }else if(am=='c21'&&c21==1){
                                        c1=1;
                                      }else if(am=='c22'&&c22==1){
                                        c1=1;
                                      }else if(am=='c23'&&c23==1){
                                        c1=1;
                                      }else if(am=='c24'&&c24==1){
                                        c1=1;
                                      }else if(am=='c25'&&c25==1){
                                        c1=1;
                                      }else if(name=='bl'){
                                        c1=1;
                                      }else{c1=0;}
}
                                       
                                      
                                            
                                            
                                            });
                        }
                       
                                            }, icon:c1==0? Icon(Icons.circle_sharp,size: 20,):Icon(Icons.expand_circle_down_sharp,size: 20,),color:on==true&&del=='b1'?Colors.red:b1==0? Colors.black:b1==1?Colors.white:Colors.transparent, ),
                    ),
                  ],
                ),
              ),            
              Container(
                   width: 45,height: 35,
              decoration: BoxDecoration(

                ),
                child: Stack(
                  children: [
               
        Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter3(line1Length: 100, line2Length: 100, lineColor: Colors.grey),
      ),),
   
       
         Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter2(line1Length: 100, line2Length: 100, lineColor: Colors.grey),
      ),),

    

                    Positioned(
                      top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                      child: IconButton(onPressed: (){
                        
                          if(on==true&&(b2!=2)){
                      
                        } else if(on==false&&(b2==2)){}


                        
                        
                        else if(on==true&&del=='b4'&&name=="bk"&&b3==0){}
                        else if(on==true&&del=='b4'&&name=="bl"&&b3==1){}
                        
                        else if(on==true&&del=='b5'&&name=="bk"&&b3==0){}
                        else if(on==true&&del=='b5'&&name=="bl"&&b3==1){}
                        else if(on==true&&del=='b5'&&name=="bk"&&b4==0){}
                        else if(on==true&&del=='b5'&&name=="bl"&&b4==1){}
                        else if(on==true&&del=='b12'&&name=="bk"&&b7==0){}
                        else if(on==true&&del=='b12'&&name=="bl"&&b7==1){}
                        else if(on==true&&del=='b17'&&name=="bk"&&b7==0){}
                        else if(on==true&&del=='b17'&&name=="bl"&&b7==1){}
                        else if(on==true&&del=='b17'&&name=="bk"&&b12==0){}
                        else if(on==true&&del=='b17'&&name=="bl"&&b12==1){}
                        else if(on==true&&del=='b22'&&name=="bk"&&b7==0){}
                        else if(on==true&&del=='b22'&&name=="bl"&&b7==1){}
                        else if(on==true&&del=='b22'&&name=="bk"&&b12==0){}
                        else if(on==true&&del=='b22'&&name=="bl"&&b12==1){}
                        else if(on==true&&del=='b22'&&name=="bk"&&b17==0){}
                        else if(on==true&&del=='b22'&&name=="bl"&&b17==1){}
                        else if(on==true&&del=='b14'&&name=="bk"&&b8==0){}
                        else if(on==true&&del=='b14'&&name=="bl"&&b8==1){}
                        else if(on==true&&del=='b20'&&name=="bk"&&b8==0){}
                        else if(on==true&&del=='b20'&&name=="bl"&&b8==1){}
                        else if(on==true&&del=='b20'&&name=="bk"&&b14==0){}
                        else if(on==true&&del=='b20'&&name=="bl"&&b14==1){}
                     
                        


                        else if(on==true&&del=='b5'&&c5==0){}
                        else if(on==true&&del=='b5'&&b4!=2&&b3!=2){}
                        else if(on==true&&del=='b6'){}
                        else if(on==true&&del=='b8'){}
                        else if(on==true&&del=='b14'){}
                        else if(on==true&&del=='b9'){}
                        else if(on==true&&del=='b10'){}
                        else if(on==true&&del=='b11'){}
                        else if(on==true&&del=='b13'){}
                        else if(on==true&&del=='b15'){}
                        else if(on==true&&del=='b16'){}
                        else if(on==true&&del=='b17'&&c17==0){}
                        else if(on==true&&del=='b17'&&b7!=2&&b12!=2){}
                        else if(on==true&&del=='b18'){}
                        else if(on==true&&del=='b19'){}
                        else if(on==true&&del=='b20'){}
                        else if(on==true&&del=='b21'){}
                        else if(on==true&&del=='b22'&&c22==0){}
                        else if(on==true&&del=='b22'&&b17!=2&&b12!=2){}
                        else if(on==true&&del=='b22'&&b17!=2&&b7!=2){}
                        else if(on==true&&del=='b22'&&b12!=2&&b7!=2){}
                        else if(on==true&&del=='b23'){}
                        else if(on==true&&del=='b24'){}
                        else if(on==true&&del=='b25'){}
                        else if(on==true&&del=='b4'&&b3==2&&c4==0){}
                        else if(on==true&&del=='b12'&&b7==2&&c12==0){}
                        else{
                        
                        setState(() {
                        if(on==false){
                          on=true;
                          del='b2';
                          am='c2';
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
                                      c2=1;
                                            b2=1;
                                      }
                                        if(del=='b4'){
                                        b3=2;
                                     
                                      }else  if(del=='b5'){
                                        b3=2;b4=2;
                                      } 
                                      else  if(del=='b12'){
                                        b7=2;
                                      } else  if(del=='b17'){
                                        b7=2;b12=2;
                                      } else  if(del=='b22'){
                                        b7=2;b12=2;b17=2;
                                      } 
                                      else  if(del=='b14'){
                                        b8=2;
                                      } else  if(del=='b20'){
                                        b14=2;b8=2;
                                      } 

        

                                       
                                           if(am=='c1'&&c1==1){
                                        c2=1;
                                      }else if(am=='c2'&&c2==1){
                                        c2=1;
                                      }else if(am=='c3'&&c3==1){
                                        c2=1;
                                      }else if(am=='c4'&&c4==1){
                                        c2=1;
                                      }else if(am=='c5'&&c5==1){
                                        c2=1;
                                      }
                                      else if(am=='c6'&&c6==1){
                                        c2=1;
                                      }else if(am=='c7'&&c7==1){
                                        c2=1;
                                      }else if(am=='c8'&&c8==1){
                                        c2=1;
                                      }else if(am=='c9'&&c9==1){
                                        c2=1;
                                      }else if(am=='c10'&&c10==1){
                                        c2=1;
                                      }else if(am=='c11'&&c11==1){
                                        c2=1;
                                      }else if(am=='c12'&&c12==1){
                                        c2=1;
                                      }else if(am=='c13'&&c13==1){
                                        c2=1;
                                      }else if(am=='c14'&&c14==1){
                                        c2=1;
                                      }else if(am=='c15'&&c15==1){
                                        c2=1;
                                      }else if(am=='c16'&&c16==1){
                                        c2=1;
                                      }
                                      else if(am=='c17'&&c17==1){
                                        c2=1;
                                      }else if(am=='c18'&&c18==1){
                                        c2=1;
                                      }else if(am=='c19'&&c19==1){
                                        c2=1;
                                      }else if(am=='c20'&&c20==1){
                                        c2=1;
                                      }else if(am=='c21'&&c21==1){
                                        c2=1;
                                      }else if(am=='c22'&&c22==1){
                                        c2=1;
                                      }else if(am=='c23'&&c23==1){
                                        c2=1;
                                      }else if(am=='c24'&&c24==1){
                                        c2=1;
                                      }else if(am=='c25'&&c25==1){
                                        c2=1;
                                      }else if(name=='bl'){
                                        c2=1;
                                      }else{c2=0;}
                                            
                                            }
                        
                        
                        });}}, icon:c2==0? Icon(Icons.circle_sharp,size: 20,):Icon(Icons.expand_circle_down_sharp,size: 20,),color:on==true&&del=='b2'?Colors.red:b2==0? Colors.black:b2==1?Colors.white:Colors.transparent, ),
                    ),
                  ],
                ),
              ),
               Container(
                   width: 45,height: 35,
              decoration: BoxDecoration(

                ),
                child: Stack(
                  children: [
                Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter3(line1Length: 100, line2Length: 100, lineColor: Colors.grey),
      ),),
     Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter4(line1Length: 100, line2Length: 100, lineColor: Colors.grey),
      ),),
       Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter6(line1Length: 100, line2Length: 80, lineColor: Colors.grey),
      ),),
        
         Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter2(line1Length: 100, line2Length: 100, lineColor: Colors.grey),
      ),),

    

                    Positioned(
                      top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                      child: IconButton(onPressed: (){
                        
                          if(on==true&&(b2!=2)){
                      
                        } else if(on==false&&(b2==2)){}


                        
                        
                        else if(on==true&&del=='b4'&&name=="bk"&&b3==0){}
                        else if(on==true&&del=='b4'&&name=="bl"&&b3==1){}
                        
                        else if(on==true&&del=='b5'&&name=="bk"&&b3==0){}
                        else if(on==true&&del=='b5'&&name=="bl"&&b3==1){}
                        else if(on==true&&del=='b5'&&name=="bk"&&b4==0){}
                        else if(on==true&&del=='b5'&&name=="bl"&&b4==1){}
                        else if(on==true&&del=='b12'&&name=="bk"&&b7==0){}
                        else if(on==true&&del=='b12'&&name=="bl"&&b7==1){}
                        else if(on==true&&del=='b17'&&name=="bk"&&b7==0){}
                        else if(on==true&&del=='b17'&&name=="bl"&&b7==1){}
                        else if(on==true&&del=='b17'&&name=="bk"&&b12==0){}
                        else if(on==true&&del=='b17'&&name=="bl"&&b12==1){}
                        else if(on==true&&del=='b22'&&name=="bk"&&b7==0){}
                        else if(on==true&&del=='b22'&&name=="bl"&&b7==1){}
                        else if(on==true&&del=='b22'&&name=="bk"&&b12==0){}
                        else if(on==true&&del=='b22'&&name=="bl"&&b12==1){}
                        else if(on==true&&del=='b22'&&name=="bk"&&b17==0){}
                        else if(on==true&&del=='b22'&&name=="bl"&&b17==1){}
                        else if(on==true&&del=='b14'&&name=="bk"&&b8==0){}
                        else if(on==true&&del=='b14'&&name=="bl"&&b8==1){}
                        else if(on==true&&del=='b20'&&name=="bk"&&b8==0){}
                        else if(on==true&&del=='b20'&&name=="bl"&&b8==1){}
                        else if(on==true&&del=='b20'&&name=="bk"&&b14==0){}
                        else if(on==true&&del=='b20'&&name=="bl"&&b14==1){}
                     
                        


                        else if(on==true&&del=='b5'&&c5==0){}
                        else if(on==true&&del=='b5'&&b4!=2&&b3!=2){}
                        else if(on==true&&del=='b6'){}
                        else if(on==true&&del=='b8'){}
                        else if(on==true&&del=='b14'){}
                        else if(on==true&&del=='b9'){}
                        else if(on==true&&del=='b10'){}
                        else if(on==true&&del=='b11'){}
                        else if(on==true&&del=='b13'){}
                        else if(on==true&&del=='b15'){}
                        else if(on==true&&del=='b16'){}
                        else if(on==true&&del=='b17'&&c17==0){}
                        else if(on==true&&del=='b17'&&b7!=2&&b12!=2){}
                        else if(on==true&&del=='b18'){}
                        else if(on==true&&del=='b19'){}
                        else if(on==true&&del=='b20'){}
                        else if(on==true&&del=='b21'){}
                        else if(on==true&&del=='b22'&&c22==0){}
                        else if(on==true&&del=='b22'&&b17!=2&&b12!=2){}
                        else if(on==true&&del=='b22'&&b17!=2&&b7!=2){}
                        else if(on==true&&del=='b22'&&b12!=2&&b7!=2){}
                        else if(on==true&&del=='b23'){}
                        else if(on==true&&del=='b24'){}
                        else if(on==true&&del=='b25'){}
                        else if(on==true&&del=='b4'&&b3==2&&c4==0){}
                        else if(on==true&&del=='b12'&&b7==2&&c12==0){}
                        else{
                        
                        setState(() {
                        if(on==false){
                          on=true;
                          del='b2';
                          am='c2';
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
                                      c2=1;
                                            b2=1;
                                      }
                                        if(del=='b4'){
                                        b3=2;
                                     
                                      }else  if(del=='b5'){
                                        b3=2;b4=2;
                                      } 
                                      else  if(del=='b12'){
                                        b7=2;
                                      } else  if(del=='b17'){
                                        b7=2;b12=2;
                                      } else  if(del=='b22'){
                                        b7=2;b12=2;b17=2;
                                      } 
                                      else  if(del=='b14'){
                                        b8=2;
                                      } else  if(del=='b20'){
                                        b14=2;b8=2;
                                      } 

        

                                       
                                           if(am=='c1'&&c1==1){
                                        c2=1;
                                      }else if(am=='c2'&&c2==1){
                                        c2=1;
                                      }else if(am=='c3'&&c3==1){
                                        c2=1;
                                      }else if(am=='c4'&&c4==1){
                                        c2=1;
                                      }else if(am=='c5'&&c5==1){
                                        c2=1;
                                      }
                                      else if(am=='c6'&&c6==1){
                                        c2=1;
                                      }else if(am=='c7'&&c7==1){
                                        c2=1;
                                      }else if(am=='c8'&&c8==1){
                                        c2=1;
                                      }else if(am=='c9'&&c9==1){
                                        c2=1;
                                      }else if(am=='c10'&&c10==1){
                                        c2=1;
                                      }else if(am=='c11'&&c11==1){
                                        c2=1;
                                      }else if(am=='c12'&&c12==1){
                                        c2=1;
                                      }else if(am=='c13'&&c13==1){
                                        c2=1;
                                      }else if(am=='c14'&&c14==1){
                                        c2=1;
                                      }else if(am=='c15'&&c15==1){
                                        c2=1;
                                      }else if(am=='c16'&&c16==1){
                                        c2=1;
                                      }
                                      else if(am=='c17'&&c17==1){
                                        c2=1;
                                      }else if(am=='c18'&&c18==1){
                                        c2=1;
                                      }else if(am=='c19'&&c19==1){
                                        c2=1;
                                      }else if(am=='c20'&&c20==1){
                                        c2=1;
                                      }else if(am=='c21'&&c21==1){
                                        c2=1;
                                      }else if(am=='c22'&&c22==1){
                                        c2=1;
                                      }else if(am=='c23'&&c23==1){
                                        c2=1;
                                      }else if(am=='c24'&&c24==1){
                                        c2=1;
                                      }else if(am=='c25'&&c25==1){
                                        c2=1;
                                      }else if(name=='bl'){
                                        c2=1;
                                      }else{c2=0;}
                                            
                                            }
                        
                        
                        });}}, icon:c2==0? Icon(Icons.circle_sharp,size: 20,):Icon(Icons.expand_circle_down_sharp,size: 20,),color:on==true&&del=='b2'?Colors.red:b2==0? Colors.black:b2==1?Colors.white:Colors.transparent, ),
                    ),
                  ],
                ),
              ),
               Container(
                   width: 45,height: 35,
              decoration: BoxDecoration(

                ),
                child: Stack(
                  children: [
               
     Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter3(line1Length: 100, line2Length: 100, lineColor: Colors.grey),
      ),),
       
         Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter2(line1Length: 100, line2Length: 100, lineColor: Colors.grey),
      ),),

    

                    Positioned(
                      top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                      child: IconButton(onPressed: (){
                        
                          if(on==true&&(b2!=2)){
                      
                        } else if(on==false&&(b2==2)){}


                        
                        
                        else if(on==true&&del=='b4'&&name=="bk"&&b3==0){}
                        else if(on==true&&del=='b4'&&name=="bl"&&b3==1){}
                        
                        else if(on==true&&del=='b5'&&name=="bk"&&b3==0){}
                        else if(on==true&&del=='b5'&&name=="bl"&&b3==1){}
                        else if(on==true&&del=='b5'&&name=="bk"&&b4==0){}
                        else if(on==true&&del=='b5'&&name=="bl"&&b4==1){}
                        else if(on==true&&del=='b12'&&name=="bk"&&b7==0){}
                        else if(on==true&&del=='b12'&&name=="bl"&&b7==1){}
                        else if(on==true&&del=='b17'&&name=="bk"&&b7==0){}
                        else if(on==true&&del=='b17'&&name=="bl"&&b7==1){}
                        else if(on==true&&del=='b17'&&name=="bk"&&b12==0){}
                        else if(on==true&&del=='b17'&&name=="bl"&&b12==1){}
                        else if(on==true&&del=='b22'&&name=="bk"&&b7==0){}
                        else if(on==true&&del=='b22'&&name=="bl"&&b7==1){}
                        else if(on==true&&del=='b22'&&name=="bk"&&b12==0){}
                        else if(on==true&&del=='b22'&&name=="bl"&&b12==1){}
                        else if(on==true&&del=='b22'&&name=="bk"&&b17==0){}
                        else if(on==true&&del=='b22'&&name=="bl"&&b17==1){}
                        else if(on==true&&del=='b14'&&name=="bk"&&b8==0){}
                        else if(on==true&&del=='b14'&&name=="bl"&&b8==1){}
                        else if(on==true&&del=='b20'&&name=="bk"&&b8==0){}
                        else if(on==true&&del=='b20'&&name=="bl"&&b8==1){}
                        else if(on==true&&del=='b20'&&name=="bk"&&b14==0){}
                        else if(on==true&&del=='b20'&&name=="bl"&&b14==1){}
                     
                        


                        else if(on==true&&del=='b5'&&c5==0){}
                        else if(on==true&&del=='b5'&&b4!=2&&b3!=2){}
                        else if(on==true&&del=='b6'){}
                        else if(on==true&&del=='b8'){}
                        else if(on==true&&del=='b14'){}
                        else if(on==true&&del=='b9'){}
                        else if(on==true&&del=='b10'){}
                        else if(on==true&&del=='b11'){}
                        else if(on==true&&del=='b13'){}
                        else if(on==true&&del=='b15'){}
                        else if(on==true&&del=='b16'){}
                        else if(on==true&&del=='b17'&&c17==0){}
                        else if(on==true&&del=='b17'&&b7!=2&&b12!=2){}
                        else if(on==true&&del=='b18'){}
                        else if(on==true&&del=='b19'){}
                        else if(on==true&&del=='b20'){}
                        else if(on==true&&del=='b21'){}
                        else if(on==true&&del=='b22'&&c22==0){}
                        else if(on==true&&del=='b22'&&b17!=2&&b12!=2){}
                        else if(on==true&&del=='b22'&&b17!=2&&b7!=2){}
                        else if(on==true&&del=='b22'&&b12!=2&&b7!=2){}
                        else if(on==true&&del=='b23'){}
                        else if(on==true&&del=='b24'){}
                        else if(on==true&&del=='b25'){}
                        else if(on==true&&del=='b4'&&b3==2&&c4==0){}
                        else if(on==true&&del=='b12'&&b7==2&&c12==0){}
                        else{
                        
                        setState(() {
                        if(on==false){
                          on=true;
                          del='b2';
                          am='c2';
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
                                      c2=1;
                                            b2=1;
                                      }
                                        if(del=='b4'){
                                        b3=2;
                                     
                                      }else  if(del=='b5'){
                                        b3=2;b4=2;
                                      } 
                                      else  if(del=='b12'){
                                        b7=2;
                                      } else  if(del=='b17'){
                                        b7=2;b12=2;
                                      } else  if(del=='b22'){
                                        b7=2;b12=2;b17=2;
                                      } 
                                      else  if(del=='b14'){
                                        b8=2;
                                      } else  if(del=='b20'){
                                        b14=2;b8=2;
                                      } 

        

                                       
                                           if(am=='c1'&&c1==1){
                                        c2=1;
                                      }else if(am=='c2'&&c2==1){
                                        c2=1;
                                      }else if(am=='c3'&&c3==1){
                                        c2=1;
                                      }else if(am=='c4'&&c4==1){
                                        c2=1;
                                      }else if(am=='c5'&&c5==1){
                                        c2=1;
                                      }
                                      else if(am=='c6'&&c6==1){
                                        c2=1;
                                      }else if(am=='c7'&&c7==1){
                                        c2=1;
                                      }else if(am=='c8'&&c8==1){
                                        c2=1;
                                      }else if(am=='c9'&&c9==1){
                                        c2=1;
                                      }else if(am=='c10'&&c10==1){
                                        c2=1;
                                      }else if(am=='c11'&&c11==1){
                                        c2=1;
                                      }else if(am=='c12'&&c12==1){
                                        c2=1;
                                      }else if(am=='c13'&&c13==1){
                                        c2=1;
                                      }else if(am=='c14'&&c14==1){
                                        c2=1;
                                      }else if(am=='c15'&&c15==1){
                                        c2=1;
                                      }else if(am=='c16'&&c16==1){
                                        c2=1;
                                      }
                                      else if(am=='c17'&&c17==1){
                                        c2=1;
                                      }else if(am=='c18'&&c18==1){
                                        c2=1;
                                      }else if(am=='c19'&&c19==1){
                                        c2=1;
                                      }else if(am=='c20'&&c20==1){
                                        c2=1;
                                      }else if(am=='c21'&&c21==1){
                                        c2=1;
                                      }else if(am=='c22'&&c22==1){
                                        c2=1;
                                      }else if(am=='c23'&&c23==1){
                                        c2=1;
                                      }else if(am=='c24'&&c24==1){
                                        c2=1;
                                      }else if(am=='c25'&&c25==1){
                                        c2=1;
                                      }else if(name=='bl'){
                                        c2=1;
                                      }else{c2=0;}
                                            
                                            }
                        
                        
                        });}}, icon:c2==0? Icon(Icons.circle_sharp,size: 20,):Icon(Icons.expand_circle_down_sharp,size: 20,),color:on==true&&del=='b2'?Colors.red:b2==0? Colors.black:b2==1?Colors.white:Colors.transparent, ),
                    ),
                  ],
                ),
              ),
               Container(
                   width: 45,height: 35,
              decoration: BoxDecoration(

                ),
                child: Stack(
                  children: [
               
       Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter3(line1Length: 100, line2Length: 100, lineColor: Colors.grey),
      ),),
     Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter4(line1Length: 100, line2Length: 100, lineColor: Colors.grey),
      ),),
       Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter6(line1Length: 100, line2Length: 80, lineColor: Colors.grey),
      ),),
        
         Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter2(line1Length: 100, line2Length: 100, lineColor: Colors.grey),
      ),),

    

                    Positioned(
                      top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                      child: IconButton(onPressed: (){
                        
                          if(on==true&&(b2!=2)){
                      
                        } else if(on==false&&(b2==2)){}


                        
                        
                        else if(on==true&&del=='b4'&&name=="bk"&&b3==0){}
                        else if(on==true&&del=='b4'&&name=="bl"&&b3==1){}
                        
                        else if(on==true&&del=='b5'&&name=="bk"&&b3==0){}
                        else if(on==true&&del=='b5'&&name=="bl"&&b3==1){}
                        else if(on==true&&del=='b5'&&name=="bk"&&b4==0){}
                        else if(on==true&&del=='b5'&&name=="bl"&&b4==1){}
                        else if(on==true&&del=='b12'&&name=="bk"&&b7==0){}
                        else if(on==true&&del=='b12'&&name=="bl"&&b7==1){}
                        else if(on==true&&del=='b17'&&name=="bk"&&b7==0){}
                        else if(on==true&&del=='b17'&&name=="bl"&&b7==1){}
                        else if(on==true&&del=='b17'&&name=="bk"&&b12==0){}
                        else if(on==true&&del=='b17'&&name=="bl"&&b12==1){}
                        else if(on==true&&del=='b22'&&name=="bk"&&b7==0){}
                        else if(on==true&&del=='b22'&&name=="bl"&&b7==1){}
                        else if(on==true&&del=='b22'&&name=="bk"&&b12==0){}
                        else if(on==true&&del=='b22'&&name=="bl"&&b12==1){}
                        else if(on==true&&del=='b22'&&name=="bk"&&b17==0){}
                        else if(on==true&&del=='b22'&&name=="bl"&&b17==1){}
                        else if(on==true&&del=='b14'&&name=="bk"&&b8==0){}
                        else if(on==true&&del=='b14'&&name=="bl"&&b8==1){}
                        else if(on==true&&del=='b20'&&name=="bk"&&b8==0){}
                        else if(on==true&&del=='b20'&&name=="bl"&&b8==1){}
                        else if(on==true&&del=='b20'&&name=="bk"&&b14==0){}
                        else if(on==true&&del=='b20'&&name=="bl"&&b14==1){}
                     
                        


                        else if(on==true&&del=='b5'&&c5==0){}
                        else if(on==true&&del=='b5'&&b4!=2&&b3!=2){}
                        else if(on==true&&del=='b6'){}
                        else if(on==true&&del=='b8'){}
                        else if(on==true&&del=='b14'){}
                        else if(on==true&&del=='b9'){}
                        else if(on==true&&del=='b10'){}
                        else if(on==true&&del=='b11'){}
                        else if(on==true&&del=='b13'){}
                        else if(on==true&&del=='b15'){}
                        else if(on==true&&del=='b16'){}
                        else if(on==true&&del=='b17'&&c17==0){}
                        else if(on==true&&del=='b17'&&b7!=2&&b12!=2){}
                        else if(on==true&&del=='b18'){}
                        else if(on==true&&del=='b19'){}
                        else if(on==true&&del=='b20'){}
                        else if(on==true&&del=='b21'){}
                        else if(on==true&&del=='b22'&&c22==0){}
                        else if(on==true&&del=='b22'&&b17!=2&&b12!=2){}
                        else if(on==true&&del=='b22'&&b17!=2&&b7!=2){}
                        else if(on==true&&del=='b22'&&b12!=2&&b7!=2){}
                        else if(on==true&&del=='b23'){}
                        else if(on==true&&del=='b24'){}
                        else if(on==true&&del=='b25'){}
                        else if(on==true&&del=='b4'&&b3==2&&c4==0){}
                        else if(on==true&&del=='b12'&&b7==2&&c12==0){}
                        else{
                        
                        setState(() {
                        if(on==false){
                          on=true;
                          del='b2';
                          am='c2';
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
                                      c2=1;
                                            b2=1;
                                      }
                                        if(del=='b4'){
                                        b3=2;
                                     
                                      }else  if(del=='b5'){
                                        b3=2;b4=2;
                                      } 
                                      else  if(del=='b12'){
                                        b7=2;
                                      } else  if(del=='b17'){
                                        b7=2;b12=2;
                                      } else  if(del=='b22'){
                                        b7=2;b12=2;b17=2;
                                      } 
                                      else  if(del=='b14'){
                                        b8=2;
                                      } else  if(del=='b20'){
                                        b14=2;b8=2;
                                      } 

        

                                       
                                           if(am=='c1'&&c1==1){
                                        c2=1;
                                      }else if(am=='c2'&&c2==1){
                                        c2=1;
                                      }else if(am=='c3'&&c3==1){
                                        c2=1;
                                      }else if(am=='c4'&&c4==1){
                                        c2=1;
                                      }else if(am=='c5'&&c5==1){
                                        c2=1;
                                      }
                                      else if(am=='c6'&&c6==1){
                                        c2=1;
                                      }else if(am=='c7'&&c7==1){
                                        c2=1;
                                      }else if(am=='c8'&&c8==1){
                                        c2=1;
                                      }else if(am=='c9'&&c9==1){
                                        c2=1;
                                      }else if(am=='c10'&&c10==1){
                                        c2=1;
                                      }else if(am=='c11'&&c11==1){
                                        c2=1;
                                      }else if(am=='c12'&&c12==1){
                                        c2=1;
                                      }else if(am=='c13'&&c13==1){
                                        c2=1;
                                      }else if(am=='c14'&&c14==1){
                                        c2=1;
                                      }else if(am=='c15'&&c15==1){
                                        c2=1;
                                      }else if(am=='c16'&&c16==1){
                                        c2=1;
                                      }
                                      else if(am=='c17'&&c17==1){
                                        c2=1;
                                      }else if(am=='c18'&&c18==1){
                                        c2=1;
                                      }else if(am=='c19'&&c19==1){
                                        c2=1;
                                      }else if(am=='c20'&&c20==1){
                                        c2=1;
                                      }else if(am=='c21'&&c21==1){
                                        c2=1;
                                      }else if(am=='c22'&&c22==1){
                                        c2=1;
                                      }else if(am=='c23'&&c23==1){
                                        c2=1;
                                      }else if(am=='c24'&&c24==1){
                                        c2=1;
                                      }else if(am=='c25'&&c25==1){
                                        c2=1;
                                      }else if(name=='bl'){
                                        c2=1;
                                      }else{c2=0;}
                                            
                                            }
                        
                        
                        });}}, icon:c2==0? Icon(Icons.circle_sharp,size: 20,):Icon(Icons.expand_circle_down_sharp,size: 20,),color:on==true&&del=='b2'?Colors.red:b2==0? Colors.black:b2==1?Colors.white:Colors.transparent, ),
                    ),
                  ],
                ),
              ),
               Container(
                   width: 45,height: 35,
              decoration: BoxDecoration(

                ),
                child: Stack(
                  children: [
               
     Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter3(line1Length: 100, line2Length: 100, lineColor: Colors.grey),
      ),),
       
         Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter2(line1Length: 100, line2Length: 100, lineColor: Colors.grey),
      ),),

    

                    Positioned(
                      top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                      child: IconButton(onPressed: (){
                        
                          if(on==true&&(b2!=2)){
                      
                        } else if(on==false&&(b2==2)){}


                        
                        
                        else if(on==true&&del=='b4'&&name=="bk"&&b3==0){}
                        else if(on==true&&del=='b4'&&name=="bl"&&b3==1){}
                        
                        else if(on==true&&del=='b5'&&name=="bk"&&b3==0){}
                        else if(on==true&&del=='b5'&&name=="bl"&&b3==1){}
                        else if(on==true&&del=='b5'&&name=="bk"&&b4==0){}
                        else if(on==true&&del=='b5'&&name=="bl"&&b4==1){}
                        else if(on==true&&del=='b12'&&name=="bk"&&b7==0){}
                        else if(on==true&&del=='b12'&&name=="bl"&&b7==1){}
                        else if(on==true&&del=='b17'&&name=="bk"&&b7==0){}
                        else if(on==true&&del=='b17'&&name=="bl"&&b7==1){}
                        else if(on==true&&del=='b17'&&name=="bk"&&b12==0){}
                        else if(on==true&&del=='b17'&&name=="bl"&&b12==1){}
                        else if(on==true&&del=='b22'&&name=="bk"&&b7==0){}
                        else if(on==true&&del=='b22'&&name=="bl"&&b7==1){}
                        else if(on==true&&del=='b22'&&name=="bk"&&b12==0){}
                        else if(on==true&&del=='b22'&&name=="bl"&&b12==1){}
                        else if(on==true&&del=='b22'&&name=="bk"&&b17==0){}
                        else if(on==true&&del=='b22'&&name=="bl"&&b17==1){}
                        else if(on==true&&del=='b14'&&name=="bk"&&b8==0){}
                        else if(on==true&&del=='b14'&&name=="bl"&&b8==1){}
                        else if(on==true&&del=='b20'&&name=="bk"&&b8==0){}
                        else if(on==true&&del=='b20'&&name=="bl"&&b8==1){}
                        else if(on==true&&del=='b20'&&name=="bk"&&b14==0){}
                        else if(on==true&&del=='b20'&&name=="bl"&&b14==1){}
                     
                        


                        else if(on==true&&del=='b5'&&c5==0){}
                        else if(on==true&&del=='b5'&&b4!=2&&b3!=2){}
                        else if(on==true&&del=='b6'){}
                        else if(on==true&&del=='b8'){}
                        else if(on==true&&del=='b14'){}
                        else if(on==true&&del=='b9'){}
                        else if(on==true&&del=='b10'){}
                        else if(on==true&&del=='b11'){}
                        else if(on==true&&del=='b13'){}
                        else if(on==true&&del=='b15'){}
                        else if(on==true&&del=='b16'){}
                        else if(on==true&&del=='b17'&&c17==0){}
                        else if(on==true&&del=='b17'&&b7!=2&&b12!=2){}
                        else if(on==true&&del=='b18'){}
                        else if(on==true&&del=='b19'){}
                        else if(on==true&&del=='b20'){}
                        else if(on==true&&del=='b21'){}
                        else if(on==true&&del=='b22'&&c22==0){}
                        else if(on==true&&del=='b22'&&b17!=2&&b12!=2){}
                        else if(on==true&&del=='b22'&&b17!=2&&b7!=2){}
                        else if(on==true&&del=='b22'&&b12!=2&&b7!=2){}
                        else if(on==true&&del=='b23'){}
                        else if(on==true&&del=='b24'){}
                        else if(on==true&&del=='b25'){}
                        else if(on==true&&del=='b4'&&b3==2&&c4==0){}
                        else if(on==true&&del=='b12'&&b7==2&&c12==0){}
                        else{
                        
                        setState(() {
                        if(on==false){
                          on=true;
                          del='b2';
                          am='c2';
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
                                      c2=1;
                                            b2=1;
                                      }
                                        if(del=='b4'){
                                        b3=2;
                                     
                                      }else  if(del=='b5'){
                                        b3=2;b4=2;
                                      } 
                                      else  if(del=='b12'){
                                        b7=2;
                                      } else  if(del=='b17'){
                                        b7=2;b12=2;
                                      } else  if(del=='b22'){
                                        b7=2;b12=2;b17=2;
                                      } 
                                      else  if(del=='b14'){
                                        b8=2;
                                      } else  if(del=='b20'){
                                        b14=2;b8=2;
                                      } 

        

                                       
                                           if(am=='c1'&&c1==1){
                                        c2=1;
                                      }else if(am=='c2'&&c2==1){
                                        c2=1;
                                      }else if(am=='c3'&&c3==1){
                                        c2=1;
                                      }else if(am=='c4'&&c4==1){
                                        c2=1;
                                      }else if(am=='c5'&&c5==1){
                                        c2=1;
                                      }
                                      else if(am=='c6'&&c6==1){
                                        c2=1;
                                      }else if(am=='c7'&&c7==1){
                                        c2=1;
                                      }else if(am=='c8'&&c8==1){
                                        c2=1;
                                      }else if(am=='c9'&&c9==1){
                                        c2=1;
                                      }else if(am=='c10'&&c10==1){
                                        c2=1;
                                      }else if(am=='c11'&&c11==1){
                                        c2=1;
                                      }else if(am=='c12'&&c12==1){
                                        c2=1;
                                      }else if(am=='c13'&&c13==1){
                                        c2=1;
                                      }else if(am=='c14'&&c14==1){
                                        c2=1;
                                      }else if(am=='c15'&&c15==1){
                                        c2=1;
                                      }else if(am=='c16'&&c16==1){
                                        c2=1;
                                      }
                                      else if(am=='c17'&&c17==1){
                                        c2=1;
                                      }else if(am=='c18'&&c18==1){
                                        c2=1;
                                      }else if(am=='c19'&&c19==1){
                                        c2=1;
                                      }else if(am=='c20'&&c20==1){
                                        c2=1;
                                      }else if(am=='c21'&&c21==1){
                                        c2=1;
                                      }else if(am=='c22'&&c22==1){
                                        c2=1;
                                      }else if(am=='c23'&&c23==1){
                                        c2=1;
                                      }else if(am=='c24'&&c24==1){
                                        c2=1;
                                      }else if(am=='c25'&&c25==1){
                                        c2=1;
                                      }else if(name=='bl'){
                                        c2=1;
                                      }else{c2=0;}
                                            
                                            }
                        
                        
                        });}}, icon:c2==0? Icon(Icons.circle_sharp,size: 20,):Icon(Icons.expand_circle_down_sharp,size: 20,),color:on==true&&del=='b2'?Colors.red:b2==0? Colors.black:b2==1?Colors.white:Colors.transparent, ),
                    ),
                  ],
                ),
              ),
              Container(
                   width: 45,height: 35,
              decoration: BoxDecoration(

                ),
                child: Stack(
                  children: [
                                    Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter4(line1Length: 100, line2Length: 100, lineColor: Colors.grey),
      ),
      
                  ),
     Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter3(line1Length: 100, line2Length: 100, lineColor: Colors.grey),
      ),),
     Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter6(line1Length: 100, line2Length: 80, lineColor: Colors.grey),
      ),),

                
         Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter2(line1Length: 100, line2Length: 100, lineColor: Colors.grey),
      ),),

    
                    Positioned(
                      top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                      child: IconButton(onPressed: (){
                          if(on==true&&(b3!=2)){
                      
                        } else if(on==false&&(b3==2)){}


                        else if(on==true&&del=='b1'&&name=="bk"&&b2==0){}
                        else if(on==true&&del=='b1'&&name=="bl"&&b2==1){}
                      
                        else if(on==true&&del=='b5'&&name=="bk"&&b4==0){}
                        else if(on==true&&del=='b5'&&name=="bl"&&b4==1){}
                      
                        else if(on==true&&del=='b11'&&name=="bk"&&b7==0){}
                        else if(on==true&&del=='b11'&&name=="bl"&&b7==1){}
                        else if(on==true&&del=='b15'&&name=="bk"&&b9==0){}
                        else if(on==true&&del=='b15'&&name=="bl"&&b9==1){}
                        
                        else if(on==true&&del=='b13'&&name=="bk"&&b8==0){}
                        else if(on==true&&del=='b13'&&name=="bl"&&b8==1){}
                        else if(on==true&&del=='b18'&&name=="bk"&&b8==0){}
                        else if(on==true&&del=='b18'&&name=="bl"&&b8==1){}
                        else if(on==true&&del=='b18'&&name=="bk"&&b13==0){}
                        else if(on==true&&del=='b18'&&name=="bl"&&b13==1){}
                        else if(on==true&&del=='b23'&&name=="bk"&&b8==0){}
                        else if(on==true&&del=='b23'&&name=="bl"&&b8==1){}
                        else if(on==true&&del=='b23'&&name=="bk"&&b13==0){}
                        else if(on==true&&del=='b23'&&name=="bl"&&b13==1){}
                        else if(on==true&&del=='b23'&&name=="bk"&&b18==0){}
                        else if(on==true&&del=='b23'&&name=="bl"&&b18==1){}
                        

                        else if(on==true&&del=='b6'){}
                        else if(on==true&&del=='b10'){}
                        else if(on==true&&del=='b12'){}
                        else if(on==true&&del=='b14'){}
                        else if(on==true&&del=='b16'){}
                        else if(on==true&&del=='b17'){}
                        else if(on==true&&del=='b18'&&c18==0){}
                        else if(on==true&&del=='b18'&&b13!=2&&b8!=2){}
                        else if(on==true&&del=='b19'){}
                        else if(on==true&&del=='b20'){}
                        else if(on==true&&del=='b21'){}
                        else if(on==true&&del=='b22'){}
                        else if(on==true&&del=='b23'&&c23==0){}
                        else if(on==true&&del=='b23'&&b13!=2&&b8!=2){}
                        else if(on==true&&del=='b23'&&b13!=2&&b18!=2){}
                        else if(on==true&&del=='b23'&&b18!=2&&b8!=2){}
                        else if(on==true&&del=='b24'){}
                        else if(on==true&&del=='b25'){}
                        else if(on==true&&del=='b1'&&b2==2&&c1==0){}
                        else if(on==true&&del=='b5'&&b4==2&&c5==0){}
                        else if(on==true&&del=='b15'&&b9==2&&c15==0){}
                        else if(on==true&&del=='b13'&&b8==2&&c13==0){}
                        else if(on==true&&del=='b11'&&b7==2&&c11==0){}
                        else{
                        setState(() { if(on==false){
                          on=true;
                          del='b3';
                          am='c3';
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
                                       c3=1;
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
                                      }else  if(del=='b18'){
                                        b8=2;b13=2;
                                      }else  if(del=='b23'){
                                        b8=2;b13=2;b18=2;}


                                           if(am=='c1'&&c1==1){
                                        c3=1;
                                      }else if(am=='c2'&&c2==1){
                                        c3=1;
                                      }else if(am=='c3'&&c3==1){
                                        c3=1;
                                      }else if(am=='c4'&&c4==1){
                                        c3=1;
                                      }else if(am=='c5'&&c5==1){
                                        c3=1;
                                      }
                                      else if(am=='c6'&&c6==1){
                                        c3=1;
                                      }else if(am=='c7'&&c7==1){
                                        c3=1;
                                      }else if(am=='c8'&&c8==1){
                                        c3=1;
                                      }else if(am=='c9'&&c9==1){
                                        c3=1;
                                      }else if(am=='c10'&&c10==1){
                                        c3=1;
                                      }else if(am=='c11'&&c11==1){
                                        c3=1;
                                      }else if(am=='c12'&&c12==1){
                                        c3=1;
                                      }else if(am=='c13'&&c13==1){
                                        c3=1;
                                      }else if(am=='c14'&&c14==1){
                                        c3=1;
                                      }else if(am=='c15'&&c15==1){
                                        c3=1;
                                      }else if(am=='c16'&&c16==1){
                                        c3=1;
                                      }
                                      else if(am=='c17'&&c17==1){
                                        c3=1;
                                      }else if(am=='c18'&&c18==1){
                                        c3=1;
                                      }else if(am=='c19'&&c19==1){
                                        c3=1;
                                      }else if(am=='c20'&&c20==1){
                                        c3=1;
                                      }else if(am=='c21'&&c21==1){
                                        c3=1;
                                      }else if(am=='c22'&&c22==1){
                                        c3=1;
                                      }else if(am=='c23'&&c23==1){
                                        c3=1;
                                      }else if(am=='c24'&&c24==1){
                                        c3=1;
                                      }else if(am=='c25'&&c25==1){
                                        c3=1;
                                      }else if(name=='bl'){
                                        c3=1;
                                      }else{c3=0;}
                                            
                                            }});}},  icon:c3==0? Icon(Icons.circle_sharp,size: 20,):Icon(Icons.expand_circle_down_sharp,size: 20,),color:on==true&&del=='b3'?Colors.red:b3==0? Colors.black:b3==1?Colors.white:Colors.transparent, ),
                    ),
                  ],
                ),
              ),
              Container(
                   width: 45,height: 35,
              decoration: BoxDecoration(

                ),
                child: Stack(
                  children: [
            
     Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter3(line1Length: 100, line2Length: 100, lineColor: Colors.grey),
      ),),
   
                
         Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter2(line1Length: 100, line2Length: 100, lineColor: Colors.grey),
      ),),

    
                    Positioned(
                      top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                      child: IconButton(onPressed: (){
                        
                          if(on==true&&(b4!=2)){
                      
                        } else if(on==false&&(b4==2)){}


                        else if(on==true&&del=='b2'&&name=="bk"&&b3==0){}
                        else if(on==true&&del=='b2'&&name=="bl"&&b3==1){}
                        else if(on==true&&del=='b1'&&name=="bk"&&b2==0){}
                        else if(on==true&&del=='b1'&&name=="bl"&&b2==1){}
                        else if(on==true&&del=='b1'&&name=="bk"&&b3==0){}
                        else if(on==true&&del=='b1'&&name=="bl"&&b3==1){}
                        
                        else if(on==true&&del=='b12'&&name=="bk"&&b8==0){}
                        else if(on==true&&del=='b12'&&name=="bl"&&b8==1){}
                        else if(on==true&&del=='b16'&&name=="bk"&&b8==0){}
                        else if(on==true&&del=='b16'&&name=="bl"&&b8==1){}
                        else if(on==true&&del=='b16'&&name=="bk"&&b12==0){}
                        else if(on==true&&del=='b16'&&name=="bl"&&b12==1){}
                       
                        else if(on==true&&del=='b14'&&name=="bk"&&b9==0){}
                        else if(on==true&&del=='b14'&&name=="bl"&&b9==1){}
                        else if(on==true&&del=='b19'&&name=="bk"&&b9==0){}
                        else if(on==true&&del=='b19'&&name=="bl"&&b9==1){}
                        else if(on==true&&del=='b19'&&name=="bk"&&b14==0){}
                        else if(on==true&&del=='b19'&&name=="bl"&&b14==1){}
                        else if(on==true&&del=='b24'&&name=="bk"&&b9==0){}
                        else if(on==true&&del=='b24'&&name=="bl"&&b9==1){}
                        else if(on==true&&del=='b24'&&name=="bk"&&b14==0){}
                        else if(on==true&&del=='b24'&&name=="bl"&&b14==1){}
                        else if(on==true&&del=='b24'&&name=="bk"&&b19==0){}
                        else if(on==true&&del=='b24'&&name=="bl"&&b19==1){}
                        
                        else if(on==true&&del=='b1'&&c1==0){}
                        else if(on==true&&del=='b1'&&b2!=2&&b3!=2){}
                        else if(on==true&&del=='b6'){}
                        else if(on==true&&del=='b7'){}
                        else if(on==true&&del=='b8'){}
                        else if(on==true&&del=='b10'){}
                        else if(on==true&&del=='b11'){}
                        else if(on==true&&del=='b12'){}
                        else if(on==true&&del=='b13'){}
                        else if(on==true&&del=='b15'){}
                        else if(on==true&&del=='b16'){}
                        else if(on==true&&del=='b17'){}
                        else if(on==true&&del=='b18'){}
                        else if(on==true&&del=='b19'&&c19==0){}
                        else if(on==true&&del=='b19'&&b14!=2&&b9!=2){}
                        else if(on==true&&del=='b20'){}
                        else if(on==true&&del=='b21'){}
                        else if(on==true&&del=='b22'){}
                        else if(on==true&&del=='b23'){}
                        else if(on==true&&del=='b24'&&c24==0){}
                        else if(on==true&&del=='b24'&&b14!=2&&b9!=2){}
                        else if(on==true&&del=='b24'&&b14!=2&&b19!=2){}
                        else if(on==true&&del=='b24'&&b19!=2&&b9!=2){}
                        else if(on==true&&del=='b25'){}
                        else if(on==true&&del=='b2'&&b3==2&&c2==0){}
                        else if(on==true&&del=='b14'&&b9==2&&c14==0){}
                        else{
                        setState(() { if(on==false){
                          on=true;
                          del='b4';
                          am='c4';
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
                                      c4=1;
                                            b4=1;
                                      } 
                                        if(del=='b2'){
                                        b3=2;
                                     
                                      }else if(del=='b1'){
                                        b3=2;b2=2;
                                      }
                                      else  if(del=='b14'){
                                        b9=2;
                                      }else  if(del=='b19'){
                                        b9=2;b14=2;
                                      }else  if(del=='b24'){
                                        b9=2;b14=2;b19=2;
                                      }
                                      else  if(del=='b12'){
                                        b8=2;
                                      } else  if(del=='b16'){
                                        b12=2;b8=2;
                                      }
                              
                                           if(am=='c1'&&c1==1){
                                        c4=1;
                                      }else if(am=='c2'&&c2==1){
                                        c4=1;
                                      }else if(am=='c3'&&c3==1){
                                        c4=1;
                                      }else if(am=='c4'&&c4==1){
                                        c4=1;
                                      }else if(am=='c5'&&c5==1){
                                        c4=1;
                                      }
                                      else if(am=='c6'&&c6==1){
                                        c4=1;
                                      }else if(am=='c7'&&c7==1){
                                        c4=1;
                                      }else if(am=='c8'&&c8==1){
                                        c4=1;
                                      }else if(am=='c9'&&c9==1){
                                        c4=1;
                                      }else if(am=='c10'&&c10==1){
                                        c4=1;
                                      }else if(am=='c11'&&c11==1){
                                        c4=1;
                                      }else if(am=='c12'&&c12==1){
                                        c4=1;
                                      }else if(am=='c13'&&c13==1){
                                        c4=1;
                                      }else if(am=='c14'&&c14==1){
                                        c4=1;
                                      }else if(am=='c15'&&c15==1){
                                        c4=1;
                                      }else if(am=='c16'&&c16==1){
                                        c4=1;
                                      }
                                      else if(am=='c17'&&c17==1){
                                        c4=1;
                                      }else if(am=='c18'&&c18==1){
                                        c4=1;
                                      }else if(am=='c19'&&c19==1){
                                        c4=1;
                                      }else if(am=='c20'&&c20==1){
                                        c4=1;
                                      }else if(am=='c21'&&c21==1){
                                        c4=1;
                                      }else if(am=='c22'&&c22==1){
                                        c4=1;
                                      }else if(am=='c23'&&c23==1){
                                        c4=1;
                                      }else if(am=='c24'&&c24==1){
                                        c4=1;
                                      }else if(am=='c25'&&c25==1){
                                        c4=1;
                                      }else if(name=='bl'){
                                        c4=1;
                                      }else{c4=0;}
                                            
                                            }});}},  icon:c4==0? Icon(Icons.circle_sharp,size: 20,):Icon(Icons.expand_circle_down_sharp,size: 20,),color:on==true&&del=='b4'?Colors.red:b4==0? Colors.black:b4==1?Colors.white:Colors.transparent, ),
                    ),
                  ],
                ),
              ),
              Container(
                   width: 45,height: 35,
              decoration: BoxDecoration(

                ),
                child: Stack(
                  children: [
                
    
   
                  Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter11(line1Length: 100, line2Length: 100, lineColor: Colors.grey),
      ),
                  ),
         
     
       Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter6(line1Length: 100, line2Length: 80, lineColor: Colors.grey),
      ),),
        Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter7(line1Length: 70, line2Length: 80, lineColor: Colors.grey),
      ),),
    
                    Positioned(
                      top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                      child: IconButton(onPressed: (){
                          if(on==true&&(b5!=2)){
                    
                        } else if(on==false&&(b5==2)){}


                        else if(on==true&&del=='b3'&&name=="bk"&&b4==0){}
                        else if(on==true&&del=='b3'&&name=="bl"&&b4==1){}
                        else if(on==true&&del=='b2'&&name=="bk"&&b4==0){}
                        else if(on==true&&del=='b2'&&name=="bl"&&b4==1){}
                        else if(on==true&&del=='b2'&&name=="bk"&&b3==0){}
                        else if(on==true&&del=='b2'&&name=="bl"&&b3==1){}
                        else if(on==true&&del=='b1'&&name=="bk"&&b2==0){}
                        else if(on==true&&del=='b1'&&name=="bl"&&b2==1){}
                        else if(on==true&&del=='b1'&&name=="bk"&&b3==0){}
                        else if(on==true&&del=='b1'&&name=="bl"&&b3==1){}
                        else if(on==true&&del=='b1'&&name=="bk"&&b4==0){}
                        else if(on==true&&del=='b1'&&name=="bl"&&b4==1){}
                        else if(on==true&&del=='b15'&&name=="bk"&&b10==0){}
                        else if(on==true&&del=='b15'&&name=="bl"&&b10==1){}
                        else if(on==true&&del=='b20'&&name=="bk"&&b10==0){}
                        else if(on==true&&del=='b20'&&name=="bl"&&b10==1){}
                        else if(on==true&&del=='b20'&&name=="bk"&&b15==0){}
                        else if(on==true&&del=='b20'&&name=="bl"&&b15==1){}
                        else if(on==true&&del=='b25'&&name=="bk"&&b10==0){}
                        else if(on==true&&del=='b25'&&name=="bl"&&b10==1){}
                        else if(on==true&&del=='b25'&&name=="bk"&&b15==0){}
                        else if(on==true&&del=='b25'&&name=="bl"&&b15==1){}
                        else if(on==true&&del=='b25'&&name=="bk"&&b20==0){}
                        else if(on==true&&del=='b25'&&name=="bl"&&b20==1){}
                        else if(on==true&&del=='b13'&&name=="bk"&&b9==0){}
                        else if(on==true&&del=='b13'&&name=="bl"&&b9==1){}
                        else if(on==true&&del=='b17'&&name=="bk"&&b9==0){}
                        else if(on==true&&del=='b17'&&name=="bl"&&b9==1){}
                        else if(on==true&&del=='b17'&&name=="bk"&&b13==0){}
                        else if(on==true&&del=='b17'&&name=="bl"&&b13==1){}
                        else if(on==true&&del=='b21'&&name=="bk"&&b9==0){}
                        else if(on==true&&del=='b21'&&name=="bl"&&b9==1){}
                        else if(on==true&&del=='b21'&&name=="bk"&&b13==0){}
                        else if(on==true&&del=='b21'&&name=="bl"&&b13==1){}
                        else if(on==true&&del=='b21'&&name=="bk"&&b17==0){}
                        else if(on==true&&del=='b21'&&name=="bl"&&b17==1){}
                        
                        else if(on==true&&del=='b1'&&c1==0){}
                        else if(on==true&&del=='b1'&&b2!=2&&b3!=2){}
                        else if(on==true&&del=='b1'&&b2!=2&&b4!=2){}
                        else if(on==true&&del=='b1'&&b4!=2&&b3!=2){}
                        else if(on==true&&del=='b2'&&c2==0){}
                        else if(on==true&&del=='b2'&&b3!=2&&b4!=2){}
                        else if(on==true&&del=='b6'){}
                        else if(on==true&&del=='b7'){}
                        else if(on==true&&del=='b8'){}
                        else if(on==true&&del=='b11'){}
                        else if(on==true&&del=='b12'){}
                        else if(on==true&&del=='b14'){}
                        else if(on==true&&del=='b16'){}
                        else if(on==true&&del=='b17'&&c17==0){}
                        else if(on==true&&del=='b17'&&b13!=2&&b9!=2){}
                        else if(on==true&&del=='b18'){}
                        else if(on==true&&del=='b19'){}
                        else if(on==true&&del=='b20'&&c2==0){}
                        else if(on==true&&del=='b20'&&b15!=2&&b10!=2){}
                        else if(on==true&&del=='b21'&&c21==0){}
                        else if(on==true&&del=='b21'&&b17!=2&&b13!=2){}
                        else if(on==true&&del=='b21'&&b17!=2&&b9!=2){}
                        else if(on==true&&del=='b21'&&b9!=2&&b13!=2){}
                        else if(on==true&&del=='b22'){}
                        else if(on==true&&del=='b23'){}
                        else if(on==true&&del=='b24'){}
                        else if(on==true&&del=='b25'&&c25==0){}
                        else if(on==true&&del=='b25'&&b10!=2&&b15!=2){}
                        else if(on==true&&del=='b25'&&b10!=2&&b20!=2){}
                        else if(on==true&&del=='b25'&&b20!=2&&b15!=2){}
                        else if(on==true&&del=='b3'&&b4==2&&c3==0){}
                        else if(on==true&&del=='b13'&&b9==2&&c13==0){}
                        else if(on==true&&del=='b15'&&b10==2&&c15==0){}
                        else{
                        setState(() { if(on==false){
                          on=true;
                          del='b5';
                          am='c5';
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
                                      c5=1;
                                            b5=1;
                                      } 
                                    
                                      if(del=='b3'){
                                        b4=2;
                                      }else  if(del=='b1'){
                                        b4=2;b2=2;b3=2;
                                      }else  if(del=='b2'){
                                        b3=2;b4=2;
                                      }
                                      else  if(del=='b13'){
                                        b9=2;
                                      }else  if(del=='b17'){
                                        b9=2;b13=2;
                                      }else  if(del=='b21'){
                                        b9=2;b13=2;b17=2;
                                      }
                                      else  if(del=='b15'){
                                        b10=2;
                                      } else  if(del=='b20'){
                                        b10=2;b15=2;
                                      }else  if(del=='b25'){
                                        b10=2;b15=2;b20=2;
                                      }
                           
                                           if(am=='c1'&&c1==1){
                                        c5=1;
                                      }else if(am=='c2'&&c2==1){
                                        c5=1;
                                      }else if(am=='c3'&&c3==1){
                                        c5=1;
                                      }else if(am=='c4'&&c4==1){
                                        c5=1;
                                      }else if(am=='c5'&&c5==1){
                                        c5=1;
                                      }
                                      else if(am=='c6'&&c6==1){
                                        c5=1;
                                      }else if(am=='c7'&&c7==1){
                                        c5=1;
                                      }else if(am=='c8'&&c8==1){
                                        c5=1;
                                      }else if(am=='c9'&&c9==1){
                                        c5=1;
                                      }else if(am=='c10'&&c10==1){
                                        c5=1;
                                      }else if(am=='c11'&&c11==1){
                                        c5=1;
                                      }else if(am=='c12'&&c12==1){
                                        c5=1;
                                      }else if(am=='c13'&&c13==1){
                                        c5=1;
                                      }else if(am=='c14'&&c14==1){
                                        c5=1;
                                      }else if(am=='c15'&&c15==1){
                                        c5=1;
                                      }else if(am=='c16'&&c16==1){
                                        c5=1;
                                      }
                                      else if(am=='c17'&&c17==1){
                                        c5=1;
                                      }else if(am=='c18'&&c18==1){
                                        c5=1;
                                      }else if(am=='c19'&&c19==1){
                                        c5=1;
                                      }else if(am=='c20'&&c20==1){
                                        c5=1;
                                      }else if(am=='c21'&&c21==1){
                                        c5=1;
                                      }else if(am=='c22'&&c22==1){
                                        c5=1;
                                      }else if(am=='c23'&&c23==1){
                                        c5=1;
                                      }else if(am=='c24'&&c24==1){
                                        c5=1;
                                      }else if(am=='c25'&&c25==1){
                                        c5=1;
                                      }else if(name=='bl'){
                                        c5=1;
                                      }else{c5=0;}
                                            
                                            }});}},icon:c5==0? Icon(Icons.circle_sharp,size: 20,):Icon(Icons.expand_circle_down_sharp,size: 20,),color:on==true&&del=='b5'?Colors.red:b5==0? Colors.black:b5==1?Colors.white:Colors.transparent, ),
                    ),
                  ],
                ),
              ),

          ],
        ),
            Row(
                    
          children: [
            
              Container(
                
                width: 45,height: 35,
              decoration: BoxDecoration(
               
                ),
                child: Stack(
                  children: [
                     Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                    child: CustomPaint(
        painter: MyLinePainter2(line1Length: 100, line2Length: 100, lineColor: Colors.grey),
                    ),
                  ),
                
                  
 
                  
                    Positioned(
                      top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                      child: IconButton(
                        onPressed: (){
                             
                        if(on==true&&(b1!=2)){
                                    
                        } else if(on==false&&(b1==2)){}
                        else if(on==true&&del=='b3'&&name=="bk"&&b2==0){}
                        else if(on==true&&del=='b3'&&name=="bl"&&b2==1){}
                        else if(on==true&&del=='b4'&&name=="bk"&&b2==0){}
                        else if(on==true&&del=='b4'&&name=="bl"&&b2==1){}
                        else if(on==true&&del=='b4'&&name=="bk"&&b3==0){}
                        else if(on==true&&del=='b4'&&name=="bl"&&b3==1){}
                        else if(on==true&&del=='b5'&&name=="bk"&&b2==0){}
                        else if(on==true&&del=='b5'&&name=="bl"&&b2==1){}
                        else if(on==true&&del=='b5'&&name=="bk"&&b3==0){}
                        else if(on==true&&del=='b5'&&name=="bl"&&b3==1){}
                        else if(on==true&&del=='b5'&&name=="bk"&&b4==0){}
                        else if(on==true&&del=='b5'&&name=="bl"&&b4==1){}
                        else if(on==true&&del=='b11'&&name=="bk"&&b6==0){}
                        else if(on==true&&del=='b11'&&name=="bl"&&b6==1){}
                        else if(on==true&&del=='b16'&&name=="bk"&&b6==0){}
                        else if(on==true&&del=='b16'&&name=="bl"&&b6==1){}
                        else if(on==true&&del=='b16'&&name=="bk"&&b11==0){}
                        else if(on==true&&del=='b16'&&name=="bl"&&b11==1){}
                        else if(on==true&&del=='b21'&&name=="bk"&&b6==0){}
                        else if(on==true&&del=='b21'&&name=="bl"&&b6==1){}
                        else if(on==true&&del=='b21'&&name=="bk"&&b11==0){}
                        else if(on==true&&del=='b21'&&name=="bl"&&b11==1){}
                        else if(on==true&&del=='b21'&&name=="bk"&&b16==0){}
                        else if(on==true&&del=='b21'&&name=="bl"&&b16==1){}
                        else if(on==true&&del=='b13'&&name=="bk"&&b7==0){}
                        else if(on==true&&del=='b13'&&name=="bl"&&b7==1){}
                        else if(on==true&&del=='b19'&&name=="bk"&&b7==0){}
                        else if(on==true&&del=='b19'&&name=="bl"&&b7==1){}
                        else if(on==true&&del=='b19'&&name=="bk"&&b13==0){}
                        else if(on==true&&del=='b19'&&name=="bl"&&b13==1){}
                        else if(on==true&&del=='b25'&&name=="bk"&&b7==0){}
                        else if(on==true&&del=='b25'&&name=="bl"&&b7==1){}
                        else if(on==true&&del=='b25'&&name=="bk"&&b13==0){}
                        else if(on==true&&del=='b25'&&name=="bl"&&b13==1){}
                        else if(on==true&&del=='b25'&&name=="bk"&&b19==0){}
                        else if(on==true&&del=='b25'&&name=="bl"&&b19==1){}
                        


                        else if(on==true&&del=='b4'&&c4==0){}
                        else if(on==true&&del=='b4'&&b2!=2&&b3!=2){}
                        else if(on==true&&del=='b5'&&c5==0){}
                        else if(on==true&&del=='b5'&&b2!=2&&b3!=2){}
                        else if(on==true&&del=='b5'&&b2!=2&&b4!=2){}
                        else if(on==true&&del=='b5'&&b3!=2&&b4!=2){}
                        else if(on==true&&del=='b8'){}
                        else if(on==true&&del=='b9'){}
                        else if(on==true&&del=='b10'){}
                        else if(on==true&&del=='b12'){}
                        else if(on==true&&del=='b14'){}
                        else if(on==true&&del=='b15'){}
                        // else if(on==true&&del=='b16'&&c16==0){}                          else if(on==true&&del=='b5'&&b2==2&&b4==2){}
                        else if(on==true&&del=='b16'&&b6!=2&&b11!=2){}
                        else if(on==true&&del=='b17'){}
                        else if(on==true&&del=='b18'){}
                        else if(on==true&&del=='b19'&&c19==0){}
                        else if(on==true&&del=='b19'&&b13!=2&&b7!=2){}
                        else if(on==true&&del=='b20'){}
                        else if(on==true&&del=='b21'&&c21==0){}
                        else if(on==true&&del=='b21'&&b16!=2&&b11!=2){}
                        else if(on==true&&del=='b21'&&b16!=2&&b6!=2){}
                        else if(on==true&&del=='b21'&&b11!=2&&b6!=2){}
                        else if(on==true&&del=='b22'){}
                        else if(on==true&&del=='b23'){}
                        else if(on==true&&del=='b24'){}
                        else if(on==true&&del=='b25'&&c25==0){}
                        else if(on==true&&del=='b25'&&b13!=2&&b7!=2){}
                        else if(on==true&&del=='b25'&&b13!=2&&b19!=2){}
                        else if(on==true&&del=='b25'&&b7!=2&&b19!=2){}
                        else if(on==true&&del=='b3'&&b2==2&&c3==0){}
                        else if(on==true&&del=='b13'&&b7==2&&c13==0){}
                        else if(on==true&&del=='b11'&&b6==2&&c11==0){}
                        
                        else{
                                     setState(() {
                        if(on==false){
                          on=true;
                          del='b1';
                          am='c1';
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
                                        c1=1;
                                      
                                            b1=1;
                                      } 
                                      if(del=='b3'){
                                        b2=2;
                                      }else  if(del=='b4'){
                                        b2=2;b3=2;
                                      }else  if(del=='b5'){
                                        b2=2;b3=2;b4=2;
                                      }else  if(del=='b11'){
                                        b6=2;
                                      }else  if(del=='b16'){
                                        b6=2;b11=2;
                                      }else  if(del=='b21'){
                                        b6=2;b16=2;b11=2;
                                      }else  if(del=='b13'){
                                        b7=2;
                                      }else  if(del=='b19'){
                                        b6=2;b13=2;
                                      }else  if(del=='b25'){
                                        b6=2;b13=2;b19=2;
                                      }

                                   if(am=='c1'&&c1==1){
                                        c1=1;
                                      }else if(am=='c2'&&c2==1){
                                        c1=1;
                                      }else if(am=='c3'&&c3==1){
                                        c1=1;
                                      }else if(am=='c4'&&c4==1){
                                        c1=1;
                                      }else if(am=='c5'&&c5==1){
                                        c1=1;
                                      }
                                      else if(am=='c6'&&c6==1){
                                        c1=1;
                                      }else if(am=='c7'&&c7==1){
                                        c1=1;
                                      }else if(am=='c8'&&c8==1){
                                        c1=1;
                                      }else if(am=='c9'&&c9==1){
                                        c1=1;
                                      }else if(am=='c10'&&c10==1){
                                        c1=1;
                                      }else if(am=='c11'&&c11==1){
                                        c1=1;
                                      }else if(am=='c12'&&c12==1){
                                        c1=1;
                                      }else if(am=='c13'&&c13==1){
                                        c1=1;
                                      }else if(am=='c14'&&c14==1){
                                        c1=1;
                                      }else if(am=='c15'&&c15==1){
                                        c1=1;
                                      }else if(am=='c16'&&c16==1){
                                        c1=1;
                                      }
                                      else if(am=='c17'&&c17==1){
                                        c1=1;
                                      }else if(am=='c18'&&c18==1){
                                        c1=1;
                                      }else if(am=='c19'&&c19==1){
                                        c1=1;
                                      }else if(am=='c20'&&c20==1){
                                        c1=1;
                                      }else if(am=='c21'&&c21==1){
                                        c1=1;
                                      }else if(am=='c22'&&c22==1){
                                        c1=1;
                                      }else if(am=='c23'&&c23==1){
                                        c1=1;
                                      }else if(am=='c24'&&c24==1){
                                        c1=1;
                                      }else if(am=='c25'&&c25==1){
                                        c1=1;
                                      }else if(name=='bl'){
                                        c1=1;
                                      }else{c1=0;}
}
                                       
                                      
                                            
                                            
                                            });
                        }
                       
                                            }, icon:c1==0? Icon(Icons.circle_sharp,size: 20,):Icon(Icons.expand_circle_down_sharp,size: 20,),color:on==true&&del=='b1'?Colors.red:b1==0? Colors.black:b1==1?Colors.white:Colors.transparent, ),
                    ),
                  ],
                ),
              ),
              
              Container(
                   width: 45,height: 35,
              decoration: BoxDecoration(

                ),
                child: Stack(
                  children: [
               
     
       Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter6(line1Length: 100, line2Length: 80, lineColor: Colors.grey),
      ),),
       
         Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter2(line1Length: 100, line2Length: 100, lineColor: Colors.grey),
      ),),

    

                    Positioned(
                      top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                      child: IconButton(onPressed: (){
                        
                          if(on==true&&(b2!=2)){
                      
                        } else if(on==false&&(b2==2)){}


                        
                        
                        else if(on==true&&del=='b4'&&name=="bk"&&b3==0){}
                        else if(on==true&&del=='b4'&&name=="bl"&&b3==1){}
                        
                        else if(on==true&&del=='b5'&&name=="bk"&&b3==0){}
                        else if(on==true&&del=='b5'&&name=="bl"&&b3==1){}
                        else if(on==true&&del=='b5'&&name=="bk"&&b4==0){}
                        else if(on==true&&del=='b5'&&name=="bl"&&b4==1){}
                        else if(on==true&&del=='b12'&&name=="bk"&&b7==0){}
                        else if(on==true&&del=='b12'&&name=="bl"&&b7==1){}
                        else if(on==true&&del=='b17'&&name=="bk"&&b7==0){}
                        else if(on==true&&del=='b17'&&name=="bl"&&b7==1){}
                        else if(on==true&&del=='b17'&&name=="bk"&&b12==0){}
                        else if(on==true&&del=='b17'&&name=="bl"&&b12==1){}
                        else if(on==true&&del=='b22'&&name=="bk"&&b7==0){}
                        else if(on==true&&del=='b22'&&name=="bl"&&b7==1){}
                        else if(on==true&&del=='b22'&&name=="bk"&&b12==0){}
                        else if(on==true&&del=='b22'&&name=="bl"&&b12==1){}
                        else if(on==true&&del=='b22'&&name=="bk"&&b17==0){}
                        else if(on==true&&del=='b22'&&name=="bl"&&b17==1){}
                        else if(on==true&&del=='b14'&&name=="bk"&&b8==0){}
                        else if(on==true&&del=='b14'&&name=="bl"&&b8==1){}
                        else if(on==true&&del=='b20'&&name=="bk"&&b8==0){}
                        else if(on==true&&del=='b20'&&name=="bl"&&b8==1){}
                        else if(on==true&&del=='b20'&&name=="bk"&&b14==0){}
                        else if(on==true&&del=='b20'&&name=="bl"&&b14==1){}
                     
                        


                        else if(on==true&&del=='b5'&&c5==0){}
                        else if(on==true&&del=='b5'&&b4!=2&&b3!=2){}
                        else if(on==true&&del=='b6'){}
                        else if(on==true&&del=='b8'){}
                        else if(on==true&&del=='b14'){}
                        else if(on==true&&del=='b9'){}
                        else if(on==true&&del=='b10'){}
                        else if(on==true&&del=='b11'){}
                        else if(on==true&&del=='b13'){}
                        else if(on==true&&del=='b15'){}
                        else if(on==true&&del=='b16'){}
                        else if(on==true&&del=='b17'&&c17==0){}
                        else if(on==true&&del=='b17'&&b7!=2&&b12!=2){}
                        else if(on==true&&del=='b18'){}
                        else if(on==true&&del=='b19'){}
                        else if(on==true&&del=='b20'){}
                        else if(on==true&&del=='b21'){}
                        else if(on==true&&del=='b22'&&c22==0){}
                        else if(on==true&&del=='b22'&&b17!=2&&b12!=2){}
                        else if(on==true&&del=='b22'&&b17!=2&&b7!=2){}
                        else if(on==true&&del=='b22'&&b12!=2&&b7!=2){}
                        else if(on==true&&del=='b23'){}
                        else if(on==true&&del=='b24'){}
                        else if(on==true&&del=='b25'){}
                        else if(on==true&&del=='b4'&&b3==2&&c4==0){}
                        else if(on==true&&del=='b12'&&b7==2&&c12==0){}
                        else{
                        
                        setState(() {
                        if(on==false){
                          on=true;
                          del='b2';
                          am='c2';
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
                                      c2=1;
                                            b2=1;
                                      }
                                        if(del=='b4'){
                                        b3=2;
                                     
                                      }else  if(del=='b5'){
                                        b3=2;b4=2;
                                      } 
                                      else  if(del=='b12'){
                                        b7=2;
                                      } else  if(del=='b17'){
                                        b7=2;b12=2;
                                      } else  if(del=='b22'){
                                        b7=2;b12=2;b17=2;
                                      } 
                                      else  if(del=='b14'){
                                        b8=2;
                                      } else  if(del=='b20'){
                                        b14=2;b8=2;
                                      } 

        

                                       
                                           if(am=='c1'&&c1==1){
                                        c2=1;
                                      }else if(am=='c2'&&c2==1){
                                        c2=1;
                                      }else if(am=='c3'&&c3==1){
                                        c2=1;
                                      }else if(am=='c4'&&c4==1){
                                        c2=1;
                                      }else if(am=='c5'&&c5==1){
                                        c2=1;
                                      }
                                      else if(am=='c6'&&c6==1){
                                        c2=1;
                                      }else if(am=='c7'&&c7==1){
                                        c2=1;
                                      }else if(am=='c8'&&c8==1){
                                        c2=1;
                                      }else if(am=='c9'&&c9==1){
                                        c2=1;
                                      }else if(am=='c10'&&c10==1){
                                        c2=1;
                                      }else if(am=='c11'&&c11==1){
                                        c2=1;
                                      }else if(am=='c12'&&c12==1){
                                        c2=1;
                                      }else if(am=='c13'&&c13==1){
                                        c2=1;
                                      }else if(am=='c14'&&c14==1){
                                        c2=1;
                                      }else if(am=='c15'&&c15==1){
                                        c2=1;
                                      }else if(am=='c16'&&c16==1){
                                        c2=1;
                                      }
                                      else if(am=='c17'&&c17==1){
                                        c2=1;
                                      }else if(am=='c18'&&c18==1){
                                        c2=1;
                                      }else if(am=='c19'&&c19==1){
                                        c2=1;
                                      }else if(am=='c20'&&c20==1){
                                        c2=1;
                                      }else if(am=='c21'&&c21==1){
                                        c2=1;
                                      }else if(am=='c22'&&c22==1){
                                        c2=1;
                                      }else if(am=='c23'&&c23==1){
                                        c2=1;
                                      }else if(am=='c24'&&c24==1){
                                        c2=1;
                                      }else if(am=='c25'&&c25==1){
                                        c2=1;
                                      }else if(name=='bl'){
                                        c2=1;
                                      }else{c2=0;}
                                            
                                            }
                        
                        
                        });}}, icon:c2==0? Icon(Icons.circle_sharp,size: 20,):Icon(Icons.expand_circle_down_sharp,size: 20,),color:on==true&&del=='b2'?Colors.red:b2==0? Colors.black:b2==1?Colors.white:Colors.transparent, ),
                    ),
                  ],
                ),
              ),
               Container(
                   width: 45,height: 35,
              decoration: BoxDecoration(

                ),
                child: Stack(
                  children: [
               
   
         Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter2(line1Length: 100, line2Length: 100, lineColor: Colors.grey),
      ),),

    

                    Positioned(
                      top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                      child: IconButton(onPressed: (){
                        
                          if(on==true&&(b2!=2)){
                      
                        } else if(on==false&&(b2==2)){}


                        
                        
                        else if(on==true&&del=='b4'&&name=="bk"&&b3==0){}
                        else if(on==true&&del=='b4'&&name=="bl"&&b3==1){}
                        
                        else if(on==true&&del=='b5'&&name=="bk"&&b3==0){}
                        else if(on==true&&del=='b5'&&name=="bl"&&b3==1){}
                        else if(on==true&&del=='b5'&&name=="bk"&&b4==0){}
                        else if(on==true&&del=='b5'&&name=="bl"&&b4==1){}
                        else if(on==true&&del=='b12'&&name=="bk"&&b7==0){}
                        else if(on==true&&del=='b12'&&name=="bl"&&b7==1){}
                        else if(on==true&&del=='b17'&&name=="bk"&&b7==0){}
                        else if(on==true&&del=='b17'&&name=="bl"&&b7==1){}
                        else if(on==true&&del=='b17'&&name=="bk"&&b12==0){}
                        else if(on==true&&del=='b17'&&name=="bl"&&b12==1){}
                        else if(on==true&&del=='b22'&&name=="bk"&&b7==0){}
                        else if(on==true&&del=='b22'&&name=="bl"&&b7==1){}
                        else if(on==true&&del=='b22'&&name=="bk"&&b12==0){}
                        else if(on==true&&del=='b22'&&name=="bl"&&b12==1){}
                        else if(on==true&&del=='b22'&&name=="bk"&&b17==0){}
                        else if(on==true&&del=='b22'&&name=="bl"&&b17==1){}
                        else if(on==true&&del=='b14'&&name=="bk"&&b8==0){}
                        else if(on==true&&del=='b14'&&name=="bl"&&b8==1){}
                        else if(on==true&&del=='b20'&&name=="bk"&&b8==0){}
                        else if(on==true&&del=='b20'&&name=="bl"&&b8==1){}
                        else if(on==true&&del=='b20'&&name=="bk"&&b14==0){}
                        else if(on==true&&del=='b20'&&name=="bl"&&b14==1){}
                     
                        


                        else if(on==true&&del=='b5'&&c5==0){}
                        else if(on==true&&del=='b5'&&b4!=2&&b3!=2){}
                        else if(on==true&&del=='b6'){}
                        else if(on==true&&del=='b8'){}
                        else if(on==true&&del=='b14'){}
                        else if(on==true&&del=='b9'){}
                        else if(on==true&&del=='b10'){}
                        else if(on==true&&del=='b11'){}
                        else if(on==true&&del=='b13'){}
                        else if(on==true&&del=='b15'){}
                        else if(on==true&&del=='b16'){}
                        else if(on==true&&del=='b17'&&c17==0){}
                        else if(on==true&&del=='b17'&&b7!=2&&b12!=2){}
                        else if(on==true&&del=='b18'){}
                        else if(on==true&&del=='b19'){}
                        else if(on==true&&del=='b20'){}
                        else if(on==true&&del=='b21'){}
                        else if(on==true&&del=='b22'&&c22==0){}
                        else if(on==true&&del=='b22'&&b17!=2&&b12!=2){}
                        else if(on==true&&del=='b22'&&b17!=2&&b7!=2){}
                        else if(on==true&&del=='b22'&&b12!=2&&b7!=2){}
                        else if(on==true&&del=='b23'){}
                        else if(on==true&&del=='b24'){}
                        else if(on==true&&del=='b25'){}
                        else if(on==true&&del=='b4'&&b3==2&&c4==0){}
                        else if(on==true&&del=='b12'&&b7==2&&c12==0){}
                        else{
                        
                        setState(() {
                        if(on==false){
                          on=true;
                          del='b2';
                          am='c2';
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
                                      c2=1;
                                            b2=1;
                                      }
                                        if(del=='b4'){
                                        b3=2;
                                     
                                      }else  if(del=='b5'){
                                        b3=2;b4=2;
                                      } 
                                      else  if(del=='b12'){
                                        b7=2;
                                      } else  if(del=='b17'){
                                        b7=2;b12=2;
                                      } else  if(del=='b22'){
                                        b7=2;b12=2;b17=2;
                                      } 
                                      else  if(del=='b14'){
                                        b8=2;
                                      } else  if(del=='b20'){
                                        b14=2;b8=2;
                                      } 

        

                                       
                                           if(am=='c1'&&c1==1){
                                        c2=1;
                                      }else if(am=='c2'&&c2==1){
                                        c2=1;
                                      }else if(am=='c3'&&c3==1){
                                        c2=1;
                                      }else if(am=='c4'&&c4==1){
                                        c2=1;
                                      }else if(am=='c5'&&c5==1){
                                        c2=1;
                                      }
                                      else if(am=='c6'&&c6==1){
                                        c2=1;
                                      }else if(am=='c7'&&c7==1){
                                        c2=1;
                                      }else if(am=='c8'&&c8==1){
                                        c2=1;
                                      }else if(am=='c9'&&c9==1){
                                        c2=1;
                                      }else if(am=='c10'&&c10==1){
                                        c2=1;
                                      }else if(am=='c11'&&c11==1){
                                        c2=1;
                                      }else if(am=='c12'&&c12==1){
                                        c2=1;
                                      }else if(am=='c13'&&c13==1){
                                        c2=1;
                                      }else if(am=='c14'&&c14==1){
                                        c2=1;
                                      }else if(am=='c15'&&c15==1){
                                        c2=1;
                                      }else if(am=='c16'&&c16==1){
                                        c2=1;
                                      }
                                      else if(am=='c17'&&c17==1){
                                        c2=1;
                                      }else if(am=='c18'&&c18==1){
                                        c2=1;
                                      }else if(am=='c19'&&c19==1){
                                        c2=1;
                                      }else if(am=='c20'&&c20==1){
                                        c2=1;
                                      }else if(am=='c21'&&c21==1){
                                        c2=1;
                                      }else if(am=='c22'&&c22==1){
                                        c2=1;
                                      }else if(am=='c23'&&c23==1){
                                        c2=1;
                                      }else if(am=='c24'&&c24==1){
                                        c2=1;
                                      }else if(am=='c25'&&c25==1){
                                        c2=1;
                                      }else if(name=='bl'){
                                        c2=1;
                                      }else{c2=0;}
                                            
                                            }
                        
                        
                        });}}, icon:c2==0? Icon(Icons.circle_sharp,size: 20,):Icon(Icons.expand_circle_down_sharp,size: 20,),color:on==true&&del=='b2'?Colors.red:b2==0? Colors.black:b2==1?Colors.white:Colors.transparent, ),
                    ),
                  ],
                ),
              ),
               Container(
                   width: 45,height: 35,
              decoration: BoxDecoration(

                ),
                child: Stack(
                  children: [
               
     
       Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter6(line1Length: 100, line2Length: 80, lineColor: Colors.grey),
      ),),
         Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter2(line1Length: 100, line2Length: 100, lineColor: Colors.grey),
      ),),

    

                    Positioned(
                      top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                      child: IconButton(onPressed: (){
                        
                          if(on==true&&(b2!=2)){
                      
                        } else if(on==false&&(b2==2)){}


                        
                        
                        else if(on==true&&del=='b4'&&name=="bk"&&b3==0){}
                        else if(on==true&&del=='b4'&&name=="bl"&&b3==1){}
                        
                        else if(on==true&&del=='b5'&&name=="bk"&&b3==0){}
                        else if(on==true&&del=='b5'&&name=="bl"&&b3==1){}
                        else if(on==true&&del=='b5'&&name=="bk"&&b4==0){}
                        else if(on==true&&del=='b5'&&name=="bl"&&b4==1){}
                        else if(on==true&&del=='b12'&&name=="bk"&&b7==0){}
                        else if(on==true&&del=='b12'&&name=="bl"&&b7==1){}
                        else if(on==true&&del=='b17'&&name=="bk"&&b7==0){}
                        else if(on==true&&del=='b17'&&name=="bl"&&b7==1){}
                        else if(on==true&&del=='b17'&&name=="bk"&&b12==0){}
                        else if(on==true&&del=='b17'&&name=="bl"&&b12==1){}
                        else if(on==true&&del=='b22'&&name=="bk"&&b7==0){}
                        else if(on==true&&del=='b22'&&name=="bl"&&b7==1){}
                        else if(on==true&&del=='b22'&&name=="bk"&&b12==0){}
                        else if(on==true&&del=='b22'&&name=="bl"&&b12==1){}
                        else if(on==true&&del=='b22'&&name=="bk"&&b17==0){}
                        else if(on==true&&del=='b22'&&name=="bl"&&b17==1){}
                        else if(on==true&&del=='b14'&&name=="bk"&&b8==0){}
                        else if(on==true&&del=='b14'&&name=="bl"&&b8==1){}
                        else if(on==true&&del=='b20'&&name=="bk"&&b8==0){}
                        else if(on==true&&del=='b20'&&name=="bl"&&b8==1){}
                        else if(on==true&&del=='b20'&&name=="bk"&&b14==0){}
                        else if(on==true&&del=='b20'&&name=="bl"&&b14==1){}
                     
                        


                        else if(on==true&&del=='b5'&&c5==0){}
                        else if(on==true&&del=='b5'&&b4!=2&&b3!=2){}
                        else if(on==true&&del=='b6'){}
                        else if(on==true&&del=='b8'){}
                        else if(on==true&&del=='b14'){}
                        else if(on==true&&del=='b9'){}
                        else if(on==true&&del=='b10'){}
                        else if(on==true&&del=='b11'){}
                        else if(on==true&&del=='b13'){}
                        else if(on==true&&del=='b15'){}
                        else if(on==true&&del=='b16'){}
                        else if(on==true&&del=='b17'&&c17==0){}
                        else if(on==true&&del=='b17'&&b7!=2&&b12!=2){}
                        else if(on==true&&del=='b18'){}
                        else if(on==true&&del=='b19'){}
                        else if(on==true&&del=='b20'){}
                        else if(on==true&&del=='b21'){}
                        else if(on==true&&del=='b22'&&c22==0){}
                        else if(on==true&&del=='b22'&&b17!=2&&b12!=2){}
                        else if(on==true&&del=='b22'&&b17!=2&&b7!=2){}
                        else if(on==true&&del=='b22'&&b12!=2&&b7!=2){}
                        else if(on==true&&del=='b23'){}
                        else if(on==true&&del=='b24'){}
                        else if(on==true&&del=='b25'){}
                        else if(on==true&&del=='b4'&&b3==2&&c4==0){}
                        else if(on==true&&del=='b12'&&b7==2&&c12==0){}
                        else{
                        
                        setState(() {
                        if(on==false){
                          on=true;
                          del='b2';
                          am='c2';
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
                                      c2=1;
                                            b2=1;
                                      }
                                        if(del=='b4'){
                                        b3=2;
                                     
                                      }else  if(del=='b5'){
                                        b3=2;b4=2;
                                      } 
                                      else  if(del=='b12'){
                                        b7=2;
                                      } else  if(del=='b17'){
                                        b7=2;b12=2;
                                      } else  if(del=='b22'){
                                        b7=2;b12=2;b17=2;
                                      } 
                                      else  if(del=='b14'){
                                        b8=2;
                                      } else  if(del=='b20'){
                                        b14=2;b8=2;
                                      } 

        

                                       
                                           if(am=='c1'&&c1==1){
                                        c2=1;
                                      }else if(am=='c2'&&c2==1){
                                        c2=1;
                                      }else if(am=='c3'&&c3==1){
                                        c2=1;
                                      }else if(am=='c4'&&c4==1){
                                        c2=1;
                                      }else if(am=='c5'&&c5==1){
                                        c2=1;
                                      }
                                      else if(am=='c6'&&c6==1){
                                        c2=1;
                                      }else if(am=='c7'&&c7==1){
                                        c2=1;
                                      }else if(am=='c8'&&c8==1){
                                        c2=1;
                                      }else if(am=='c9'&&c9==1){
                                        c2=1;
                                      }else if(am=='c10'&&c10==1){
                                        c2=1;
                                      }else if(am=='c11'&&c11==1){
                                        c2=1;
                                      }else if(am=='c12'&&c12==1){
                                        c2=1;
                                      }else if(am=='c13'&&c13==1){
                                        c2=1;
                                      }else if(am=='c14'&&c14==1){
                                        c2=1;
                                      }else if(am=='c15'&&c15==1){
                                        c2=1;
                                      }else if(am=='c16'&&c16==1){
                                        c2=1;
                                      }
                                      else if(am=='c17'&&c17==1){
                                        c2=1;
                                      }else if(am=='c18'&&c18==1){
                                        c2=1;
                                      }else if(am=='c19'&&c19==1){
                                        c2=1;
                                      }else if(am=='c20'&&c20==1){
                                        c2=1;
                                      }else if(am=='c21'&&c21==1){
                                        c2=1;
                                      }else if(am=='c22'&&c22==1){
                                        c2=1;
                                      }else if(am=='c23'&&c23==1){
                                        c2=1;
                                      }else if(am=='c24'&&c24==1){
                                        c2=1;
                                      }else if(am=='c25'&&c25==1){
                                        c2=1;
                                      }else if(name=='bl'){
                                        c2=1;
                                      }else{c2=0;}
                                            
                                            }
                        
                        
                        });}}, icon:c2==0? Icon(Icons.circle_sharp,size: 20,):Icon(Icons.expand_circle_down_sharp,size: 20,),color:on==true&&del=='b2'?Colors.red:b2==0? Colors.black:b2==1?Colors.white:Colors.transparent, ),
                    ),
                  ],
                ),
              ),
               Container(
                   width: 45,height: 35,
              decoration: BoxDecoration(

                ),
                child: Stack(
                  children: [
               
    
       
         Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter2(line1Length: 100, line2Length: 100, lineColor: Colors.grey),
      ),),

    

                    Positioned(
                      top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                      child: IconButton(onPressed: (){
                        
                          if(on==true&&(b2!=2)){
                      
                        } else if(on==false&&(b2==2)){}


                        
                        
                        else if(on==true&&del=='b4'&&name=="bk"&&b3==0){}
                        else if(on==true&&del=='b4'&&name=="bl"&&b3==1){}
                        
                        else if(on==true&&del=='b5'&&name=="bk"&&b3==0){}
                        else if(on==true&&del=='b5'&&name=="bl"&&b3==1){}
                        else if(on==true&&del=='b5'&&name=="bk"&&b4==0){}
                        else if(on==true&&del=='b5'&&name=="bl"&&b4==1){}
                        else if(on==true&&del=='b12'&&name=="bk"&&b7==0){}
                        else if(on==true&&del=='b12'&&name=="bl"&&b7==1){}
                        else if(on==true&&del=='b17'&&name=="bk"&&b7==0){}
                        else if(on==true&&del=='b17'&&name=="bl"&&b7==1){}
                        else if(on==true&&del=='b17'&&name=="bk"&&b12==0){}
                        else if(on==true&&del=='b17'&&name=="bl"&&b12==1){}
                        else if(on==true&&del=='b22'&&name=="bk"&&b7==0){}
                        else if(on==true&&del=='b22'&&name=="bl"&&b7==1){}
                        else if(on==true&&del=='b22'&&name=="bk"&&b12==0){}
                        else if(on==true&&del=='b22'&&name=="bl"&&b12==1){}
                        else if(on==true&&del=='b22'&&name=="bk"&&b17==0){}
                        else if(on==true&&del=='b22'&&name=="bl"&&b17==1){}
                        else if(on==true&&del=='b14'&&name=="bk"&&b8==0){}
                        else if(on==true&&del=='b14'&&name=="bl"&&b8==1){}
                        else if(on==true&&del=='b20'&&name=="bk"&&b8==0){}
                        else if(on==true&&del=='b20'&&name=="bl"&&b8==1){}
                        else if(on==true&&del=='b20'&&name=="bk"&&b14==0){}
                        else if(on==true&&del=='b20'&&name=="bl"&&b14==1){}
                     
                        


                        else if(on==true&&del=='b5'&&c5==0){}
                        else if(on==true&&del=='b5'&&b4!=2&&b3!=2){}
                        else if(on==true&&del=='b6'){}
                        else if(on==true&&del=='b8'){}
                        else if(on==true&&del=='b14'){}
                        else if(on==true&&del=='b9'){}
                        else if(on==true&&del=='b10'){}
                        else if(on==true&&del=='b11'){}
                        else if(on==true&&del=='b13'){}
                        else if(on==true&&del=='b15'){}
                        else if(on==true&&del=='b16'){}
                        else if(on==true&&del=='b17'&&c17==0){}
                        else if(on==true&&del=='b17'&&b7!=2&&b12!=2){}
                        else if(on==true&&del=='b18'){}
                        else if(on==true&&del=='b19'){}
                        else if(on==true&&del=='b20'){}
                        else if(on==true&&del=='b21'){}
                        else if(on==true&&del=='b22'&&c22==0){}
                        else if(on==true&&del=='b22'&&b17!=2&&b12!=2){}
                        else if(on==true&&del=='b22'&&b17!=2&&b7!=2){}
                        else if(on==true&&del=='b22'&&b12!=2&&b7!=2){}
                        else if(on==true&&del=='b23'){}
                        else if(on==true&&del=='b24'){}
                        else if(on==true&&del=='b25'){}
                        else if(on==true&&del=='b4'&&b3==2&&c4==0){}
                        else if(on==true&&del=='b12'&&b7==2&&c12==0){}
                        else{
                        
                        setState(() {
                        if(on==false){
                          on=true;
                          del='b2';
                          am='c2';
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
                                      c2=1;
                                            b2=1;
                                      }
                                        if(del=='b4'){
                                        b3=2;
                                     
                                      }else  if(del=='b5'){
                                        b3=2;b4=2;
                                      } 
                                      else  if(del=='b12'){
                                        b7=2;
                                      } else  if(del=='b17'){
                                        b7=2;b12=2;
                                      } else  if(del=='b22'){
                                        b7=2;b12=2;b17=2;
                                      } 
                                      else  if(del=='b14'){
                                        b8=2;
                                      } else  if(del=='b20'){
                                        b14=2;b8=2;
                                      } 

        

                                       
                                           if(am=='c1'&&c1==1){
                                        c2=1;
                                      }else if(am=='c2'&&c2==1){
                                        c2=1;
                                      }else if(am=='c3'&&c3==1){
                                        c2=1;
                                      }else if(am=='c4'&&c4==1){
                                        c2=1;
                                      }else if(am=='c5'&&c5==1){
                                        c2=1;
                                      }
                                      else if(am=='c6'&&c6==1){
                                        c2=1;
                                      }else if(am=='c7'&&c7==1){
                                        c2=1;
                                      }else if(am=='c8'&&c8==1){
                                        c2=1;
                                      }else if(am=='c9'&&c9==1){
                                        c2=1;
                                      }else if(am=='c10'&&c10==1){
                                        c2=1;
                                      }else if(am=='c11'&&c11==1){
                                        c2=1;
                                      }else if(am=='c12'&&c12==1){
                                        c2=1;
                                      }else if(am=='c13'&&c13==1){
                                        c2=1;
                                      }else if(am=='c14'&&c14==1){
                                        c2=1;
                                      }else if(am=='c15'&&c15==1){
                                        c2=1;
                                      }else if(am=='c16'&&c16==1){
                                        c2=1;
                                      }
                                      else if(am=='c17'&&c17==1){
                                        c2=1;
                                      }else if(am=='c18'&&c18==1){
                                        c2=1;
                                      }else if(am=='c19'&&c19==1){
                                        c2=1;
                                      }else if(am=='c20'&&c20==1){
                                        c2=1;
                                      }else if(am=='c21'&&c21==1){
                                        c2=1;
                                      }else if(am=='c22'&&c22==1){
                                        c2=1;
                                      }else if(am=='c23'&&c23==1){
                                        c2=1;
                                      }else if(am=='c24'&&c24==1){
                                        c2=1;
                                      }else if(am=='c25'&&c25==1){
                                        c2=1;
                                      }else if(name=='bl'){
                                        c2=1;
                                      }else{c2=0;}
                                            
                                            }
                        
                        
                        });}}, icon:c2==0? Icon(Icons.circle_sharp,size: 20,):Icon(Icons.expand_circle_down_sharp,size: 20,),color:on==true&&del=='b2'?Colors.red:b2==0? Colors.black:b2==1?Colors.white:Colors.transparent, ),
                    ),
                  ],
                ),
              ),
               Container(
                   width: 45,height: 35,
              decoration: BoxDecoration(

                ),
                child: Stack(
                  children: [
               
      
       Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter6(line1Length: 100, line2Length: 80, lineColor: Colors.grey),
      ),),
       
         Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter2(line1Length: 100, line2Length: 100, lineColor: Colors.grey),
      ),),

    

                    Positioned(
                      top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                      child: IconButton(onPressed: (){
                        
                          if(on==true&&(b2!=2)){
                      
                        } else if(on==false&&(b2==2)){}


                        
                        
                        else if(on==true&&del=='b4'&&name=="bk"&&b3==0){}
                        else if(on==true&&del=='b4'&&name=="bl"&&b3==1){}
                        
                        else if(on==true&&del=='b5'&&name=="bk"&&b3==0){}
                        else if(on==true&&del=='b5'&&name=="bl"&&b3==1){}
                        else if(on==true&&del=='b5'&&name=="bk"&&b4==0){}
                        else if(on==true&&del=='b5'&&name=="bl"&&b4==1){}
                        else if(on==true&&del=='b12'&&name=="bk"&&b7==0){}
                        else if(on==true&&del=='b12'&&name=="bl"&&b7==1){}
                        else if(on==true&&del=='b17'&&name=="bk"&&b7==0){}
                        else if(on==true&&del=='b17'&&name=="bl"&&b7==1){}
                        else if(on==true&&del=='b17'&&name=="bk"&&b12==0){}
                        else if(on==true&&del=='b17'&&name=="bl"&&b12==1){}
                        else if(on==true&&del=='b22'&&name=="bk"&&b7==0){}
                        else if(on==true&&del=='b22'&&name=="bl"&&b7==1){}
                        else if(on==true&&del=='b22'&&name=="bk"&&b12==0){}
                        else if(on==true&&del=='b22'&&name=="bl"&&b12==1){}
                        else if(on==true&&del=='b22'&&name=="bk"&&b17==0){}
                        else if(on==true&&del=='b22'&&name=="bl"&&b17==1){}
                        else if(on==true&&del=='b14'&&name=="bk"&&b8==0){}
                        else if(on==true&&del=='b14'&&name=="bl"&&b8==1){}
                        else if(on==true&&del=='b20'&&name=="bk"&&b8==0){}
                        else if(on==true&&del=='b20'&&name=="bl"&&b8==1){}
                        else if(on==true&&del=='b20'&&name=="bk"&&b14==0){}
                        else if(on==true&&del=='b20'&&name=="bl"&&b14==1){}
                     
                        


                        else if(on==true&&del=='b5'&&c5==0){}
                        else if(on==true&&del=='b5'&&b4!=2&&b3!=2){}
                        else if(on==true&&del=='b6'){}
                        else if(on==true&&del=='b8'){}
                        else if(on==true&&del=='b14'){}
                        else if(on==true&&del=='b9'){}
                        else if(on==true&&del=='b10'){}
                        else if(on==true&&del=='b11'){}
                        else if(on==true&&del=='b13'){}
                        else if(on==true&&del=='b15'){}
                        else if(on==true&&del=='b16'){}
                        else if(on==true&&del=='b17'&&c17==0){}
                        else if(on==true&&del=='b17'&&b7!=2&&b12!=2){}
                        else if(on==true&&del=='b18'){}
                        else if(on==true&&del=='b19'){}
                        else if(on==true&&del=='b20'){}
                        else if(on==true&&del=='b21'){}
                        else if(on==true&&del=='b22'&&c22==0){}
                        else if(on==true&&del=='b22'&&b17!=2&&b12!=2){}
                        else if(on==true&&del=='b22'&&b17!=2&&b7!=2){}
                        else if(on==true&&del=='b22'&&b12!=2&&b7!=2){}
                        else if(on==true&&del=='b23'){}
                        else if(on==true&&del=='b24'){}
                        else if(on==true&&del=='b25'){}
                        else if(on==true&&del=='b4'&&b3==2&&c4==0){}
                        else if(on==true&&del=='b12'&&b7==2&&c12==0){}
                        else{
                        
                        setState(() {
                        if(on==false){
                          on=true;
                          del='b2';
                          am='c2';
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
                                      c2=1;
                                            b2=1;
                                      }
                                        if(del=='b4'){
                                        b3=2;
                                     
                                      }else  if(del=='b5'){
                                        b3=2;b4=2;
                                      } 
                                      else  if(del=='b12'){
                                        b7=2;
                                      } else  if(del=='b17'){
                                        b7=2;b12=2;
                                      } else  if(del=='b22'){
                                        b7=2;b12=2;b17=2;
                                      } 
                                      else  if(del=='b14'){
                                        b8=2;
                                      } else  if(del=='b20'){
                                        b14=2;b8=2;
                                      } 

        

                                       
                                           if(am=='c1'&&c1==1){
                                        c2=1;
                                      }else if(am=='c2'&&c2==1){
                                        c2=1;
                                      }else if(am=='c3'&&c3==1){
                                        c2=1;
                                      }else if(am=='c4'&&c4==1){
                                        c2=1;
                                      }else if(am=='c5'&&c5==1){
                                        c2=1;
                                      }
                                      else if(am=='c6'&&c6==1){
                                        c2=1;
                                      }else if(am=='c7'&&c7==1){
                                        c2=1;
                                      }else if(am=='c8'&&c8==1){
                                        c2=1;
                                      }else if(am=='c9'&&c9==1){
                                        c2=1;
                                      }else if(am=='c10'&&c10==1){
                                        c2=1;
                                      }else if(am=='c11'&&c11==1){
                                        c2=1;
                                      }else if(am=='c12'&&c12==1){
                                        c2=1;
                                      }else if(am=='c13'&&c13==1){
                                        c2=1;
                                      }else if(am=='c14'&&c14==1){
                                        c2=1;
                                      }else if(am=='c15'&&c15==1){
                                        c2=1;
                                      }else if(am=='c16'&&c16==1){
                                        c2=1;
                                      }
                                      else if(am=='c17'&&c17==1){
                                        c2=1;
                                      }else if(am=='c18'&&c18==1){
                                        c2=1;
                                      }else if(am=='c19'&&c19==1){
                                        c2=1;
                                      }else if(am=='c20'&&c20==1){
                                        c2=1;
                                      }else if(am=='c21'&&c21==1){
                                        c2=1;
                                      }else if(am=='c22'&&c22==1){
                                        c2=1;
                                      }else if(am=='c23'&&c23==1){
                                        c2=1;
                                      }else if(am=='c24'&&c24==1){
                                        c2=1;
                                      }else if(am=='c25'&&c25==1){
                                        c2=1;
                                      }else if(name=='bl'){
                                        c2=1;
                                      }else{c2=0;}
                                            
                                            }
                        
                        
                        });}}, icon:c2==0? Icon(Icons.circle_sharp,size: 20,):Icon(Icons.expand_circle_down_sharp,size: 20,),color:on==true&&del=='b2'?Colors.red:b2==0? Colors.black:b2==1?Colors.white:Colors.transparent, ),
                    ),
                  ],
                ),
              ),
              Container(
                   width: 45,height: 35,
              decoration: BoxDecoration(

                ),
                child: Stack(
                  children: [
                       
  
         Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter2(line1Length: 100, line2Length: 100, lineColor: Colors.grey),
      ),),

    
                    Positioned(
                      top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                      child: IconButton(onPressed: (){
                          if(on==true&&(b3!=2)){
                      
                        } else if(on==false&&(b3==2)){}


                        else if(on==true&&del=='b1'&&name=="bk"&&b2==0){}
                        else if(on==true&&del=='b1'&&name=="bl"&&b2==1){}
                      
                        else if(on==true&&del=='b5'&&name=="bk"&&b4==0){}
                        else if(on==true&&del=='b5'&&name=="bl"&&b4==1){}
                      
                        else if(on==true&&del=='b11'&&name=="bk"&&b7==0){}
                        else if(on==true&&del=='b11'&&name=="bl"&&b7==1){}
                        else if(on==true&&del=='b15'&&name=="bk"&&b9==0){}
                        else if(on==true&&del=='b15'&&name=="bl"&&b9==1){}
                        
                        else if(on==true&&del=='b13'&&name=="bk"&&b8==0){}
                        else if(on==true&&del=='b13'&&name=="bl"&&b8==1){}
                        else if(on==true&&del=='b18'&&name=="bk"&&b8==0){}
                        else if(on==true&&del=='b18'&&name=="bl"&&b8==1){}
                        else if(on==true&&del=='b18'&&name=="bk"&&b13==0){}
                        else if(on==true&&del=='b18'&&name=="bl"&&b13==1){}
                        else if(on==true&&del=='b23'&&name=="bk"&&b8==0){}
                        else if(on==true&&del=='b23'&&name=="bl"&&b8==1){}
                        else if(on==true&&del=='b23'&&name=="bk"&&b13==0){}
                        else if(on==true&&del=='b23'&&name=="bl"&&b13==1){}
                        else if(on==true&&del=='b23'&&name=="bk"&&b18==0){}
                        else if(on==true&&del=='b23'&&name=="bl"&&b18==1){}
                        

                        else if(on==true&&del=='b6'){}
                        else if(on==true&&del=='b10'){}
                        else if(on==true&&del=='b12'){}
                        else if(on==true&&del=='b14'){}
                        else if(on==true&&del=='b16'){}
                        else if(on==true&&del=='b17'){}
                        else if(on==true&&del=='b18'&&c18==0){}
                        else if(on==true&&del=='b18'&&b13!=2&&b8!=2){}
                        else if(on==true&&del=='b19'){}
                        else if(on==true&&del=='b20'){}
                        else if(on==true&&del=='b21'){}
                        else if(on==true&&del=='b22'){}
                        else if(on==true&&del=='b23'&&c23==0){}
                        else if(on==true&&del=='b23'&&b13!=2&&b8!=2){}
                        else if(on==true&&del=='b23'&&b13!=2&&b18!=2){}
                        else if(on==true&&del=='b23'&&b18!=2&&b8!=2){}
                        else if(on==true&&del=='b24'){}
                        else if(on==true&&del=='b25'){}
                        else if(on==true&&del=='b1'&&b2==2&&c1==0){}
                        else if(on==true&&del=='b5'&&b4==2&&c5==0){}
                        else if(on==true&&del=='b15'&&b9==2&&c15==0){}
                        else if(on==true&&del=='b13'&&b8==2&&c13==0){}
                        else if(on==true&&del=='b11'&&b7==2&&c11==0){}
                        else{
                        setState(() { if(on==false){
                          on=true;
                          del='b3';
                          am='c3';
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
                                       c3=1;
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
                                      }else  if(del=='b18'){
                                        b8=2;b13=2;
                                      }else  if(del=='b23'){
                                        b8=2;b13=2;b18=2;}


                                           if(am=='c1'&&c1==1){
                                        c3=1;
                                      }else if(am=='c2'&&c2==1){
                                        c3=1;
                                      }else if(am=='c3'&&c3==1){
                                        c3=1;
                                      }else if(am=='c4'&&c4==1){
                                        c3=1;
                                      }else if(am=='c5'&&c5==1){
                                        c3=1;
                                      }
                                      else if(am=='c6'&&c6==1){
                                        c3=1;
                                      }else if(am=='c7'&&c7==1){
                                        c3=1;
                                      }else if(am=='c8'&&c8==1){
                                        c3=1;
                                      }else if(am=='c9'&&c9==1){
                                        c3=1;
                                      }else if(am=='c10'&&c10==1){
                                        c3=1;
                                      }else if(am=='c11'&&c11==1){
                                        c3=1;
                                      }else if(am=='c12'&&c12==1){
                                        c3=1;
                                      }else if(am=='c13'&&c13==1){
                                        c3=1;
                                      }else if(am=='c14'&&c14==1){
                                        c3=1;
                                      }else if(am=='c15'&&c15==1){
                                        c3=1;
                                      }else if(am=='c16'&&c16==1){
                                        c3=1;
                                      }
                                      else if(am=='c17'&&c17==1){
                                        c3=1;
                                      }else if(am=='c18'&&c18==1){
                                        c3=1;
                                      }else if(am=='c19'&&c19==1){
                                        c3=1;
                                      }else if(am=='c20'&&c20==1){
                                        c3=1;
                                      }else if(am=='c21'&&c21==1){
                                        c3=1;
                                      }else if(am=='c22'&&c22==1){
                                        c3=1;
                                      }else if(am=='c23'&&c23==1){
                                        c3=1;
                                      }else if(am=='c24'&&c24==1){
                                        c3=1;
                                      }else if(am=='c25'&&c25==1){
                                        c3=1;
                                      }else if(name=='bl'){
                                        c3=1;
                                      }else{c3=0;}
                                            
                                            }});}},  icon:c3==0? Icon(Icons.circle_sharp,size: 20,):Icon(Icons.expand_circle_down_sharp,size: 20,),color:on==true&&del=='b3'?Colors.red:b3==0? Colors.black:b3==1?Colors.white:Colors.transparent, ),
                    ),
                  ],
                ),
              ),
              Container(
                   width: 45,height: 35,
              decoration: BoxDecoration(

                ),
                child: Stack(
                  children: [
            
   
       Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter6(line1Length: 100, line2Length: 80, lineColor: Colors.grey),
      ),),
                
         Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter2(line1Length: 100, line2Length: 100, lineColor: Colors.grey),
      ),),

    
                    Positioned(
                      top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                      child: IconButton(onPressed: (){
                        
                          if(on==true&&(b4!=2)){
                      
                        } else if(on==false&&(b4==2)){}


                        else if(on==true&&del=='b2'&&name=="bk"&&b3==0){}
                        else if(on==true&&del=='b2'&&name=="bl"&&b3==1){}
                        else if(on==true&&del=='b1'&&name=="bk"&&b2==0){}
                        else if(on==true&&del=='b1'&&name=="bl"&&b2==1){}
                        else if(on==true&&del=='b1'&&name=="bk"&&b3==0){}
                        else if(on==true&&del=='b1'&&name=="bl"&&b3==1){}
                        
                        else if(on==true&&del=='b12'&&name=="bk"&&b8==0){}
                        else if(on==true&&del=='b12'&&name=="bl"&&b8==1){}
                        else if(on==true&&del=='b16'&&name=="bk"&&b8==0){}
                        else if(on==true&&del=='b16'&&name=="bl"&&b8==1){}
                        else if(on==true&&del=='b16'&&name=="bk"&&b12==0){}
                        else if(on==true&&del=='b16'&&name=="bl"&&b12==1){}
                       
                        else if(on==true&&del=='b14'&&name=="bk"&&b9==0){}
                        else if(on==true&&del=='b14'&&name=="bl"&&b9==1){}
                        else if(on==true&&del=='b19'&&name=="bk"&&b9==0){}
                        else if(on==true&&del=='b19'&&name=="bl"&&b9==1){}
                        else if(on==true&&del=='b19'&&name=="bk"&&b14==0){}
                        else if(on==true&&del=='b19'&&name=="bl"&&b14==1){}
                        else if(on==true&&del=='b24'&&name=="bk"&&b9==0){}
                        else if(on==true&&del=='b24'&&name=="bl"&&b9==1){}
                        else if(on==true&&del=='b24'&&name=="bk"&&b14==0){}
                        else if(on==true&&del=='b24'&&name=="bl"&&b14==1){}
                        else if(on==true&&del=='b24'&&name=="bk"&&b19==0){}
                        else if(on==true&&del=='b24'&&name=="bl"&&b19==1){}
                        
                        else if(on==true&&del=='b1'&&c1==0){}
                        else if(on==true&&del=='b1'&&b2!=2&&b3!=2){}
                        else if(on==true&&del=='b6'){}
                        else if(on==true&&del=='b7'){}
                        else if(on==true&&del=='b8'){}
                        else if(on==true&&del=='b10'){}
                        else if(on==true&&del=='b11'){}
                        else if(on==true&&del=='b12'){}
                        else if(on==true&&del=='b13'){}
                        else if(on==true&&del=='b15'){}
                        else if(on==true&&del=='b16'){}
                        else if(on==true&&del=='b17'){}
                        else if(on==true&&del=='b18'){}
                        else if(on==true&&del=='b19'&&c19==0){}
                        else if(on==true&&del=='b19'&&b14!=2&&b9!=2){}
                        else if(on==true&&del=='b20'){}
                        else if(on==true&&del=='b21'){}
                        else if(on==true&&del=='b22'){}
                        else if(on==true&&del=='b23'){}
                        else if(on==true&&del=='b24'&&c24==0){}
                        else if(on==true&&del=='b24'&&b14!=2&&b9!=2){}
                        else if(on==true&&del=='b24'&&b14!=2&&b19!=2){}
                        else if(on==true&&del=='b24'&&b19!=2&&b9!=2){}
                        else if(on==true&&del=='b25'){}
                        else if(on==true&&del=='b2'&&b3==2&&c2==0){}
                        else if(on==true&&del=='b14'&&b9==2&&c14==0){}
                        else{
                        setState(() { if(on==false){
                          on=true;
                          del='b4';
                          am='c4';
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
                                      c4=1;
                                            b4=1;
                                      } 
                                        if(del=='b2'){
                                        b3=2;
                                     
                                      }else if(del=='b1'){
                                        b3=2;b2=2;
                                      }
                                      else  if(del=='b14'){
                                        b9=2;
                                      }else  if(del=='b19'){
                                        b9=2;b14=2;
                                      }else  if(del=='b24'){
                                        b9=2;b14=2;b19=2;
                                      }
                                      else  if(del=='b12'){
                                        b8=2;
                                      } else  if(del=='b16'){
                                        b12=2;b8=2;
                                      }
                              
                                           if(am=='c1'&&c1==1){
                                        c4=1;
                                      }else if(am=='c2'&&c2==1){
                                        c4=1;
                                      }else if(am=='c3'&&c3==1){
                                        c4=1;
                                      }else if(am=='c4'&&c4==1){
                                        c4=1;
                                      }else if(am=='c5'&&c5==1){
                                        c4=1;
                                      }
                                      else if(am=='c6'&&c6==1){
                                        c4=1;
                                      }else if(am=='c7'&&c7==1){
                                        c4=1;
                                      }else if(am=='c8'&&c8==1){
                                        c4=1;
                                      }else if(am=='c9'&&c9==1){
                                        c4=1;
                                      }else if(am=='c10'&&c10==1){
                                        c4=1;
                                      }else if(am=='c11'&&c11==1){
                                        c4=1;
                                      }else if(am=='c12'&&c12==1){
                                        c4=1;
                                      }else if(am=='c13'&&c13==1){
                                        c4=1;
                                      }else if(am=='c14'&&c14==1){
                                        c4=1;
                                      }else if(am=='c15'&&c15==1){
                                        c4=1;
                                      }else if(am=='c16'&&c16==1){
                                        c4=1;
                                      }
                                      else if(am=='c17'&&c17==1){
                                        c4=1;
                                      }else if(am=='c18'&&c18==1){
                                        c4=1;
                                      }else if(am=='c19'&&c19==1){
                                        c4=1;
                                      }else if(am=='c20'&&c20==1){
                                        c4=1;
                                      }else if(am=='c21'&&c21==1){
                                        c4=1;
                                      }else if(am=='c22'&&c22==1){
                                        c4=1;
                                      }else if(am=='c23'&&c23==1){
                                        c4=1;
                                      }else if(am=='c24'&&c24==1){
                                        c4=1;
                                      }else if(am=='c25'&&c25==1){
                                        c4=1;
                                      }else if(name=='bl'){
                                        c4=1;
                                      }else{c4=0;}
                                            
                                            }});}},  icon:c4==0? Icon(Icons.circle_sharp,size: 20,):Icon(Icons.expand_circle_down_sharp,size: 20,),color:on==true&&del=='b4'?Colors.red:b4==0? Colors.black:b4==1?Colors.white:Colors.transparent, ),
                    ),
                  ],
                ),
              ),
              Container(
                   width: 45,height: 35,
              decoration: BoxDecoration(

                ),
                child: Stack(
                  children: [
                
  

       
    
                    Positioned(
                      top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                      child: IconButton(onPressed: (){
                          if(on==true&&(b5!=2)){
                    
                        } else if(on==false&&(b5==2)){}


                        else if(on==true&&del=='b3'&&name=="bk"&&b4==0){}
                        else if(on==true&&del=='b3'&&name=="bl"&&b4==1){}
                        else if(on==true&&del=='b2'&&name=="bk"&&b4==0){}
                        else if(on==true&&del=='b2'&&name=="bl"&&b4==1){}
                        else if(on==true&&del=='b2'&&name=="bk"&&b3==0){}
                        else if(on==true&&del=='b2'&&name=="bl"&&b3==1){}
                        else if(on==true&&del=='b1'&&name=="bk"&&b2==0){}
                        else if(on==true&&del=='b1'&&name=="bl"&&b2==1){}
                        else if(on==true&&del=='b1'&&name=="bk"&&b3==0){}
                        else if(on==true&&del=='b1'&&name=="bl"&&b3==1){}
                        else if(on==true&&del=='b1'&&name=="bk"&&b4==0){}
                        else if(on==true&&del=='b1'&&name=="bl"&&b4==1){}
                        else if(on==true&&del=='b15'&&name=="bk"&&b10==0){}
                        else if(on==true&&del=='b15'&&name=="bl"&&b10==1){}
                        else if(on==true&&del=='b20'&&name=="bk"&&b10==0){}
                        else if(on==true&&del=='b20'&&name=="bl"&&b10==1){}
                        else if(on==true&&del=='b20'&&name=="bk"&&b15==0){}
                        else if(on==true&&del=='b20'&&name=="bl"&&b15==1){}
                        else if(on==true&&del=='b25'&&name=="bk"&&b10==0){}
                        else if(on==true&&del=='b25'&&name=="bl"&&b10==1){}
                        else if(on==true&&del=='b25'&&name=="bk"&&b15==0){}
                        else if(on==true&&del=='b25'&&name=="bl"&&b15==1){}
                        else if(on==true&&del=='b25'&&name=="bk"&&b20==0){}
                        else if(on==true&&del=='b25'&&name=="bl"&&b20==1){}
                        else if(on==true&&del=='b13'&&name=="bk"&&b9==0){}
                        else if(on==true&&del=='b13'&&name=="bl"&&b9==1){}
                        else if(on==true&&del=='b17'&&name=="bk"&&b9==0){}
                        else if(on==true&&del=='b17'&&name=="bl"&&b9==1){}
                        else if(on==true&&del=='b17'&&name=="bk"&&b13==0){}
                        else if(on==true&&del=='b17'&&name=="bl"&&b13==1){}
                        else if(on==true&&del=='b21'&&name=="bk"&&b9==0){}
                        else if(on==true&&del=='b21'&&name=="bl"&&b9==1){}
                        else if(on==true&&del=='b21'&&name=="bk"&&b13==0){}
                        else if(on==true&&del=='b21'&&name=="bl"&&b13==1){}
                        else if(on==true&&del=='b21'&&name=="bk"&&b17==0){}
                        else if(on==true&&del=='b21'&&name=="bl"&&b17==1){}
                        
                        else if(on==true&&del=='b1'&&c1==0){}
                        else if(on==true&&del=='b1'&&b2!=2&&b3!=2){}
                        else if(on==true&&del=='b1'&&b2!=2&&b4!=2){}
                        else if(on==true&&del=='b1'&&b4!=2&&b3!=2){}
                        else if(on==true&&del=='b2'&&c2==0){}
                        else if(on==true&&del=='b2'&&b3!=2&&b4!=2){}
                        else if(on==true&&del=='b6'){}
                        else if(on==true&&del=='b7'){}
                        else if(on==true&&del=='b8'){}
                        else if(on==true&&del=='b11'){}
                        else if(on==true&&del=='b12'){}
                        else if(on==true&&del=='b14'){}
                        else if(on==true&&del=='b16'){}
                        else if(on==true&&del=='b17'&&c17==0){}
                        else if(on==true&&del=='b17'&&b13!=2&&b9!=2){}
                        else if(on==true&&del=='b18'){}
                        else if(on==true&&del=='b19'){}
                        else if(on==true&&del=='b20'&&c2==0){}
                        else if(on==true&&del=='b20'&&b15!=2&&b10!=2){}
                        else if(on==true&&del=='b21'&&c21==0){}
                        else if(on==true&&del=='b21'&&b17!=2&&b13!=2){}
                        else if(on==true&&del=='b21'&&b17!=2&&b9!=2){}
                        else if(on==true&&del=='b21'&&b9!=2&&b13!=2){}
                        else if(on==true&&del=='b22'){}
                        else if(on==true&&del=='b23'){}
                        else if(on==true&&del=='b24'){}
                        else if(on==true&&del=='b25'&&c25==0){}
                        else if(on==true&&del=='b25'&&b10!=2&&b15!=2){}
                        else if(on==true&&del=='b25'&&b10!=2&&b20!=2){}
                        else if(on==true&&del=='b25'&&b20!=2&&b15!=2){}
                        else if(on==true&&del=='b3'&&b4==2&&c3==0){}
                        else if(on==true&&del=='b13'&&b9==2&&c13==0){}
                        else if(on==true&&del=='b15'&&b10==2&&c15==0){}
                        else{
                        setState(() { if(on==false){
                          on=true;
                          del='b5';
                          am='c5';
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
                                      c5=1;
                                            b5=1;
                                      } 
                                    
                                      if(del=='b3'){
                                        b4=2;
                                      }else  if(del=='b1'){
                                        b4=2;b2=2;b3=2;
                                      }else  if(del=='b2'){
                                        b3=2;b4=2;
                                      }
                                      else  if(del=='b13'){
                                        b9=2;
                                      }else  if(del=='b17'){
                                        b9=2;b13=2;
                                      }else  if(del=='b21'){
                                        b9=2;b13=2;b17=2;
                                      }
                                      else  if(del=='b15'){
                                        b10=2;
                                      } else  if(del=='b20'){
                                        b10=2;b15=2;
                                      }else  if(del=='b25'){
                                        b10=2;b15=2;b20=2;
                                      }
                           
                                           if(am=='c1'&&c1==1){
                                        c5=1;
                                      }else if(am=='c2'&&c2==1){
                                        c5=1;
                                      }else if(am=='c3'&&c3==1){
                                        c5=1;
                                      }else if(am=='c4'&&c4==1){
                                        c5=1;
                                      }else if(am=='c5'&&c5==1){
                                        c5=1;
                                      }
                                      else if(am=='c6'&&c6==1){
                                        c5=1;
                                      }else if(am=='c7'&&c7==1){
                                        c5=1;
                                      }else if(am=='c8'&&c8==1){
                                        c5=1;
                                      }else if(am=='c9'&&c9==1){
                                        c5=1;
                                      }else if(am=='c10'&&c10==1){
                                        c5=1;
                                      }else if(am=='c11'&&c11==1){
                                        c5=1;
                                      }else if(am=='c12'&&c12==1){
                                        c5=1;
                                      }else if(am=='c13'&&c13==1){
                                        c5=1;
                                      }else if(am=='c14'&&c14==1){
                                        c5=1;
                                      }else if(am=='c15'&&c15==1){
                                        c5=1;
                                      }else if(am=='c16'&&c16==1){
                                        c5=1;
                                      }
                                      else if(am=='c17'&&c17==1){
                                        c5=1;
                                      }else if(am=='c18'&&c18==1){
                                        c5=1;
                                      }else if(am=='c19'&&c19==1){
                                        c5=1;
                                      }else if(am=='c20'&&c20==1){
                                        c5=1;
                                      }else if(am=='c21'&&c21==1){
                                        c5=1;
                                      }else if(am=='c22'&&c22==1){
                                        c5=1;
                                      }else if(am=='c23'&&c23==1){
                                        c5=1;
                                      }else if(am=='c24'&&c24==1){
                                        c5=1;
                                      }else if(am=='c25'&&c25==1){
                                        c5=1;
                                      }else if(name=='bl'){
                                        c5=1;
                                      }else{c5=0;}
                                            
                                            }});}},icon:c5==0? Icon(Icons.circle_sharp,size: 20,):Icon(Icons.expand_circle_down_sharp,size: 20,),color:on==true&&del=='b5'?Colors.red:b5==0? Colors.black:b5==1?Colors.white:Colors.transparent, ),
                    ),
                  ],
                ),
              ),

          ],
        ),      
            Row(
                    
          children: [
            
              Container(
                
                width: 45,height: 35,
              decoration: BoxDecoration(
               
                ),
                child: Stack(
                  children: [
                     Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                    child: CustomPaint(
        painter: MyLinePainter2(line1Length: 100, line2Length: 100, lineColor: Colors.grey),
                    ),
                  ),
                      Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                    child: CustomPaint(
        painter: MyLinePainter(line1Length: 100, line2Length: 100, lineColor: Colors.grey),
                    ),
                  ),
     
 
                  
                    Positioned(
                      top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                      child: IconButton(
                        onPressed: (){
                             
                        if(on==true&&(b1!=2)){
                                    
                        } else if(on==false&&(b1==2)){}
                        else if(on==true&&del=='b3'&&name=="bk"&&b2==0){}
                        else if(on==true&&del=='b3'&&name=="bl"&&b2==1){}
                        else if(on==true&&del=='b4'&&name=="bk"&&b2==0){}
                        else if(on==true&&del=='b4'&&name=="bl"&&b2==1){}
                        else if(on==true&&del=='b4'&&name=="bk"&&b3==0){}
                        else if(on==true&&del=='b4'&&name=="bl"&&b3==1){}
                        else if(on==true&&del=='b5'&&name=="bk"&&b2==0){}
                        else if(on==true&&del=='b5'&&name=="bl"&&b2==1){}
                        else if(on==true&&del=='b5'&&name=="bk"&&b3==0){}
                        else if(on==true&&del=='b5'&&name=="bl"&&b3==1){}
                        else if(on==true&&del=='b5'&&name=="bk"&&b4==0){}
                        else if(on==true&&del=='b5'&&name=="bl"&&b4==1){}
                        else if(on==true&&del=='b11'&&name=="bk"&&b6==0){}
                        else if(on==true&&del=='b11'&&name=="bl"&&b6==1){}
                        else if(on==true&&del=='b16'&&name=="bk"&&b6==0){}
                        else if(on==true&&del=='b16'&&name=="bl"&&b6==1){}
                        else if(on==true&&del=='b16'&&name=="bk"&&b11==0){}
                        else if(on==true&&del=='b16'&&name=="bl"&&b11==1){}
                        else if(on==true&&del=='b21'&&name=="bk"&&b6==0){}
                        else if(on==true&&del=='b21'&&name=="bl"&&b6==1){}
                        else if(on==true&&del=='b21'&&name=="bk"&&b11==0){}
                        else if(on==true&&del=='b21'&&name=="bl"&&b11==1){}
                        else if(on==true&&del=='b21'&&name=="bk"&&b16==0){}
                        else if(on==true&&del=='b21'&&name=="bl"&&b16==1){}
                        else if(on==true&&del=='b13'&&name=="bk"&&b7==0){}
                        else if(on==true&&del=='b13'&&name=="bl"&&b7==1){}
                        else if(on==true&&del=='b19'&&name=="bk"&&b7==0){}
                        else if(on==true&&del=='b19'&&name=="bl"&&b7==1){}
                        else if(on==true&&del=='b19'&&name=="bk"&&b13==0){}
                        else if(on==true&&del=='b19'&&name=="bl"&&b13==1){}
                        else if(on==true&&del=='b25'&&name=="bk"&&b7==0){}
                        else if(on==true&&del=='b25'&&name=="bl"&&b7==1){}
                        else if(on==true&&del=='b25'&&name=="bk"&&b13==0){}
                        else if(on==true&&del=='b25'&&name=="bl"&&b13==1){}
                        else if(on==true&&del=='b25'&&name=="bk"&&b19==0){}
                        else if(on==true&&del=='b25'&&name=="bl"&&b19==1){}
                        


                        else if(on==true&&del=='b4'&&c4==0){}
                        else if(on==true&&del=='b4'&&b2!=2&&b3!=2){}
                        else if(on==true&&del=='b5'&&c5==0){}
                        else if(on==true&&del=='b5'&&b2!=2&&b3!=2){}
                        else if(on==true&&del=='b5'&&b2!=2&&b4!=2){}
                        else if(on==true&&del=='b5'&&b3!=2&&b4!=2){}
                        else if(on==true&&del=='b8'){}
                        else if(on==true&&del=='b9'){}
                        else if(on==true&&del=='b10'){}
                        else if(on==true&&del=='b12'){}
                        else if(on==true&&del=='b14'){}
                        else if(on==true&&del=='b15'){}
                        // else if(on==true&&del=='b16'&&c16==0){}                          else if(on==true&&del=='b5'&&b2==2&&b4==2){}
                        else if(on==true&&del=='b16'&&b6!=2&&b11!=2){}
                        else if(on==true&&del=='b17'){}
                        else if(on==true&&del=='b18'){}
                        else if(on==true&&del=='b19'&&c19==0){}
                        else if(on==true&&del=='b19'&&b13!=2&&b7!=2){}
                        else if(on==true&&del=='b20'){}
                        else if(on==true&&del=='b21'&&c21==0){}
                        else if(on==true&&del=='b21'&&b16!=2&&b11!=2){}
                        else if(on==true&&del=='b21'&&b16!=2&&b6!=2){}
                        else if(on==true&&del=='b21'&&b11!=2&&b6!=2){}
                        else if(on==true&&del=='b22'){}
                        else if(on==true&&del=='b23'){}
                        else if(on==true&&del=='b24'){}
                        else if(on==true&&del=='b25'&&c25==0){}
                        else if(on==true&&del=='b25'&&b13!=2&&b7!=2){}
                        else if(on==true&&del=='b25'&&b13!=2&&b19!=2){}
                        else if(on==true&&del=='b25'&&b7!=2&&b19!=2){}
                        else if(on==true&&del=='b3'&&b2==2&&c3==0){}
                        else if(on==true&&del=='b13'&&b7==2&&c13==0){}
                        else if(on==true&&del=='b11'&&b6==2&&c11==0){}
                        
                        else{
                                     setState(() {
                        if(on==false){
                          on=true;
                          del='b1';
                          am='c1';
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
                                        c1=1;
                                      
                                            b1=1;
                                      } 
                                      if(del=='b3'){
                                        b2=2;
                                      }else  if(del=='b4'){
                                        b2=2;b3=2;
                                      }else  if(del=='b5'){
                                        b2=2;b3=2;b4=2;
                                      }else  if(del=='b11'){
                                        b6=2;
                                      }else  if(del=='b16'){
                                        b6=2;b11=2;
                                      }else  if(del=='b21'){
                                        b6=2;b16=2;b11=2;
                                      }else  if(del=='b13'){
                                        b7=2;
                                      }else  if(del=='b19'){
                                        b6=2;b13=2;
                                      }else  if(del=='b25'){
                                        b6=2;b13=2;b19=2;
                                      }

                                   if(am=='c1'&&c1==1){
                                        c1=1;
                                      }else if(am=='c2'&&c2==1){
                                        c1=1;
                                      }else if(am=='c3'&&c3==1){
                                        c1=1;
                                      }else if(am=='c4'&&c4==1){
                                        c1=1;
                                      }else if(am=='c5'&&c5==1){
                                        c1=1;
                                      }
                                      else if(am=='c6'&&c6==1){
                                        c1=1;
                                      }else if(am=='c7'&&c7==1){
                                        c1=1;
                                      }else if(am=='c8'&&c8==1){
                                        c1=1;
                                      }else if(am=='c9'&&c9==1){
                                        c1=1;
                                      }else if(am=='c10'&&c10==1){
                                        c1=1;
                                      }else if(am=='c11'&&c11==1){
                                        c1=1;
                                      }else if(am=='c12'&&c12==1){
                                        c1=1;
                                      }else if(am=='c13'&&c13==1){
                                        c1=1;
                                      }else if(am=='c14'&&c14==1){
                                        c1=1;
                                      }else if(am=='c15'&&c15==1){
                                        c1=1;
                                      }else if(am=='c16'&&c16==1){
                                        c1=1;
                                      }
                                      else if(am=='c17'&&c17==1){
                                        c1=1;
                                      }else if(am=='c18'&&c18==1){
                                        c1=1;
                                      }else if(am=='c19'&&c19==1){
                                        c1=1;
                                      }else if(am=='c20'&&c20==1){
                                        c1=1;
                                      }else if(am=='c21'&&c21==1){
                                        c1=1;
                                      }else if(am=='c22'&&c22==1){
                                        c1=1;
                                      }else if(am=='c23'&&c23==1){
                                        c1=1;
                                      }else if(am=='c24'&&c24==1){
                                        c1=1;
                                      }else if(am=='c25'&&c25==1){
                                        c1=1;
                                      }else if(name=='bl'){
                                        c1=1;
                                      }else{c1=0;}
}
                                       
                                      
                                            
                                            
                                            });
                        }
                       
                                            }, icon:c1==0? Icon(Icons.circle_sharp,size: 20,):Icon(Icons.expand_circle_down_sharp,size: 20,),color:on==true&&del=='b1'?Colors.red:b1==0? Colors.black:b1==1?Colors.white:Colors.transparent, ),
                    ),
                  ],
                ),
              ),
              
              Container(
                   width: 45,height: 35,
              decoration: BoxDecoration(

                ),
                child: Stack(
                  children: [
               
     Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter(line1Length: 100, line2Length: 100, lineColor: Colors.grey),
      ),),
       
         Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter2(line1Length: 100, line2Length: 100, lineColor: Colors.grey),
      ),),

    

                    Positioned(
                      top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                      child: IconButton(onPressed: (){
                        
                          if(on==true&&(b2!=2)){
                      
                        } else if(on==false&&(b2==2)){}


                        
                        
                        else if(on==true&&del=='b4'&&name=="bk"&&b3==0){}
                        else if(on==true&&del=='b4'&&name=="bl"&&b3==1){}
                        
                        else if(on==true&&del=='b5'&&name=="bk"&&b3==0){}
                        else if(on==true&&del=='b5'&&name=="bl"&&b3==1){}
                        else if(on==true&&del=='b5'&&name=="bk"&&b4==0){}
                        else if(on==true&&del=='b5'&&name=="bl"&&b4==1){}
                        else if(on==true&&del=='b12'&&name=="bk"&&b7==0){}
                        else if(on==true&&del=='b12'&&name=="bl"&&b7==1){}
                        else if(on==true&&del=='b17'&&name=="bk"&&b7==0){}
                        else if(on==true&&del=='b17'&&name=="bl"&&b7==1){}
                        else if(on==true&&del=='b17'&&name=="bk"&&b12==0){}
                        else if(on==true&&del=='b17'&&name=="bl"&&b12==1){}
                        else if(on==true&&del=='b22'&&name=="bk"&&b7==0){}
                        else if(on==true&&del=='b22'&&name=="bl"&&b7==1){}
                        else if(on==true&&del=='b22'&&name=="bk"&&b12==0){}
                        else if(on==true&&del=='b22'&&name=="bl"&&b12==1){}
                        else if(on==true&&del=='b22'&&name=="bk"&&b17==0){}
                        else if(on==true&&del=='b22'&&name=="bl"&&b17==1){}
                        else if(on==true&&del=='b14'&&name=="bk"&&b8==0){}
                        else if(on==true&&del=='b14'&&name=="bl"&&b8==1){}
                        else if(on==true&&del=='b20'&&name=="bk"&&b8==0){}
                        else if(on==true&&del=='b20'&&name=="bl"&&b8==1){}
                        else if(on==true&&del=='b20'&&name=="bk"&&b14==0){}
                        else if(on==true&&del=='b20'&&name=="bl"&&b14==1){}
                     
                        


                        else if(on==true&&del=='b5'&&c5==0){}
                        else if(on==true&&del=='b5'&&b4!=2&&b3!=2){}
                        else if(on==true&&del=='b6'){}
                        else if(on==true&&del=='b8'){}
                        else if(on==true&&del=='b14'){}
                        else if(on==true&&del=='b9'){}
                        else if(on==true&&del=='b10'){}
                        else if(on==true&&del=='b11'){}
                        else if(on==true&&del=='b13'){}
                        else if(on==true&&del=='b15'){}
                        else if(on==true&&del=='b16'){}
                        else if(on==true&&del=='b17'&&c17==0){}
                        else if(on==true&&del=='b17'&&b7!=2&&b12!=2){}
                        else if(on==true&&del=='b18'){}
                        else if(on==true&&del=='b19'){}
                        else if(on==true&&del=='b20'){}
                        else if(on==true&&del=='b21'){}
                        else if(on==true&&del=='b22'&&c22==0){}
                        else if(on==true&&del=='b22'&&b17!=2&&b12!=2){}
                        else if(on==true&&del=='b22'&&b17!=2&&b7!=2){}
                        else if(on==true&&del=='b22'&&b12!=2&&b7!=2){}
                        else if(on==true&&del=='b23'){}
                        else if(on==true&&del=='b24'){}
                        else if(on==true&&del=='b25'){}
                        else if(on==true&&del=='b4'&&b3==2&&c4==0){}
                        else if(on==true&&del=='b12'&&b7==2&&c12==0){}
                        else{
                        
                        setState(() {
                        if(on==false){
                          on=true;
                          del='b2';
                          am='c2';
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
                                      c2=1;
                                            b2=1;
                                      }
                                        if(del=='b4'){
                                        b3=2;
                                     
                                      }else  if(del=='b5'){
                                        b3=2;b4=2;
                                      } 
                                      else  if(del=='b12'){
                                        b7=2;
                                      } else  if(del=='b17'){
                                        b7=2;b12=2;
                                      } else  if(del=='b22'){
                                        b7=2;b12=2;b17=2;
                                      } 
                                      else  if(del=='b14'){
                                        b8=2;
                                      } else  if(del=='b20'){
                                        b14=2;b8=2;
                                      } 

        

                                       
                                           if(am=='c1'&&c1==1){
                                        c2=1;
                                      }else if(am=='c2'&&c2==1){
                                        c2=1;
                                      }else if(am=='c3'&&c3==1){
                                        c2=1;
                                      }else if(am=='c4'&&c4==1){
                                        c2=1;
                                      }else if(am=='c5'&&c5==1){
                                        c2=1;
                                      }
                                      else if(am=='c6'&&c6==1){
                                        c2=1;
                                      }else if(am=='c7'&&c7==1){
                                        c2=1;
                                      }else if(am=='c8'&&c8==1){
                                        c2=1;
                                      }else if(am=='c9'&&c9==1){
                                        c2=1;
                                      }else if(am=='c10'&&c10==1){
                                        c2=1;
                                      }else if(am=='c11'&&c11==1){
                                        c2=1;
                                      }else if(am=='c12'&&c12==1){
                                        c2=1;
                                      }else if(am=='c13'&&c13==1){
                                        c2=1;
                                      }else if(am=='c14'&&c14==1){
                                        c2=1;
                                      }else if(am=='c15'&&c15==1){
                                        c2=1;
                                      }else if(am=='c16'&&c16==1){
                                        c2=1;
                                      }
                                      else if(am=='c17'&&c17==1){
                                        c2=1;
                                      }else if(am=='c18'&&c18==1){
                                        c2=1;
                                      }else if(am=='c19'&&c19==1){
                                        c2=1;
                                      }else if(am=='c20'&&c20==1){
                                        c2=1;
                                      }else if(am=='c21'&&c21==1){
                                        c2=1;
                                      }else if(am=='c22'&&c22==1){
                                        c2=1;
                                      }else if(am=='c23'&&c23==1){
                                        c2=1;
                                      }else if(am=='c24'&&c24==1){
                                        c2=1;
                                      }else if(am=='c25'&&c25==1){
                                        c2=1;
                                      }else if(name=='bl'){
                                        c2=1;
                                      }else{c2=0;}
                                            
                                            }
                        
                        
                        });}}, icon:c2==0? Icon(Icons.circle_sharp,size: 20,):Icon(Icons.expand_circle_down_sharp,size: 20,),color:on==true&&del=='b2'?Colors.red:b2==0? Colors.black:b2==1?Colors.white:Colors.transparent, ),
                    ),
                  ],
                ),
              ),
               Container(
                   width: 45,height: 35,
              decoration: BoxDecoration(

                ),
                child: Stack(
                  children: [
               
     Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter7(line1Length: 100, line2Length: 80, lineColor: Colors.grey),
      ),),
       
         Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter2(line1Length: 100, line2Length: 100, lineColor: Colors.grey),
      ),),

  Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter(line1Length: 100, line2Length: 100, lineColor: Colors.grey),
      ),),
    

                    Positioned(
                      top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                      child: IconButton(onPressed: (){
                        
                          if(on==true&&(b2!=2)){
                      
                        } else if(on==false&&(b2==2)){}


                        
                        
                        else if(on==true&&del=='b4'&&name=="bk"&&b3==0){}
                        else if(on==true&&del=='b4'&&name=="bl"&&b3==1){}
                        
                        else if(on==true&&del=='b5'&&name=="bk"&&b3==0){}
                        else if(on==true&&del=='b5'&&name=="bl"&&b3==1){}
                        else if(on==true&&del=='b5'&&name=="bk"&&b4==0){}
                        else if(on==true&&del=='b5'&&name=="bl"&&b4==1){}
                        else if(on==true&&del=='b12'&&name=="bk"&&b7==0){}
                        else if(on==true&&del=='b12'&&name=="bl"&&b7==1){}
                        else if(on==true&&del=='b17'&&name=="bk"&&b7==0){}
                        else if(on==true&&del=='b17'&&name=="bl"&&b7==1){}
                        else if(on==true&&del=='b17'&&name=="bk"&&b12==0){}
                        else if(on==true&&del=='b17'&&name=="bl"&&b12==1){}
                        else if(on==true&&del=='b22'&&name=="bk"&&b7==0){}
                        else if(on==true&&del=='b22'&&name=="bl"&&b7==1){}
                        else if(on==true&&del=='b22'&&name=="bk"&&b12==0){}
                        else if(on==true&&del=='b22'&&name=="bl"&&b12==1){}
                        else if(on==true&&del=='b22'&&name=="bk"&&b17==0){}
                        else if(on==true&&del=='b22'&&name=="bl"&&b17==1){}
                        else if(on==true&&del=='b14'&&name=="bk"&&b8==0){}
                        else if(on==true&&del=='b14'&&name=="bl"&&b8==1){}
                        else if(on==true&&del=='b20'&&name=="bk"&&b8==0){}
                        else if(on==true&&del=='b20'&&name=="bl"&&b8==1){}
                        else if(on==true&&del=='b20'&&name=="bk"&&b14==0){}
                        else if(on==true&&del=='b20'&&name=="bl"&&b14==1){}
                     
                        


                        else if(on==true&&del=='b5'&&c5==0){}
                        else if(on==true&&del=='b5'&&b4!=2&&b3!=2){}
                        else if(on==true&&del=='b6'){}
                        else if(on==true&&del=='b8'){}
                        else if(on==true&&del=='b14'){}
                        else if(on==true&&del=='b9'){}
                        else if(on==true&&del=='b10'){}
                        else if(on==true&&del=='b11'){}
                        else if(on==true&&del=='b13'){}
                        else if(on==true&&del=='b15'){}
                        else if(on==true&&del=='b16'){}
                        else if(on==true&&del=='b17'&&c17==0){}
                        else if(on==true&&del=='b17'&&b7!=2&&b12!=2){}
                        else if(on==true&&del=='b18'){}
                        else if(on==true&&del=='b19'){}
                        else if(on==true&&del=='b20'){}
                        else if(on==true&&del=='b21'){}
                        else if(on==true&&del=='b22'&&c22==0){}
                        else if(on==true&&del=='b22'&&b17!=2&&b12!=2){}
                        else if(on==true&&del=='b22'&&b17!=2&&b7!=2){}
                        else if(on==true&&del=='b22'&&b12!=2&&b7!=2){}
                        else if(on==true&&del=='b23'){}
                        else if(on==true&&del=='b24'){}
                        else if(on==true&&del=='b25'){}
                        else if(on==true&&del=='b4'&&b3==2&&c4==0){}
                        else if(on==true&&del=='b12'&&b7==2&&c12==0){}
                        else{
                        
                        setState(() {
                        if(on==false){
                          on=true;
                          del='b2';
                          am='c2';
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
                                      c2=1;
                                            b2=1;
                                      }
                                        if(del=='b4'){
                                        b3=2;
                                     
                                      }else  if(del=='b5'){
                                        b3=2;b4=2;
                                      } 
                                      else  if(del=='b12'){
                                        b7=2;
                                      } else  if(del=='b17'){
                                        b7=2;b12=2;
                                      } else  if(del=='b22'){
                                        b7=2;b12=2;b17=2;
                                      } 
                                      else  if(del=='b14'){
                                        b8=2;
                                      } else  if(del=='b20'){
                                        b14=2;b8=2;
                                      } 

        

                                       
                                           if(am=='c1'&&c1==1){
                                        c2=1;
                                      }else if(am=='c2'&&c2==1){
                                        c2=1;
                                      }else if(am=='c3'&&c3==1){
                                        c2=1;
                                      }else if(am=='c4'&&c4==1){
                                        c2=1;
                                      }else if(am=='c5'&&c5==1){
                                        c2=1;
                                      }
                                      else if(am=='c6'&&c6==1){
                                        c2=1;
                                      }else if(am=='c7'&&c7==1){
                                        c2=1;
                                      }else if(am=='c8'&&c8==1){
                                        c2=1;
                                      }else if(am=='c9'&&c9==1){
                                        c2=1;
                                      }else if(am=='c10'&&c10==1){
                                        c2=1;
                                      }else if(am=='c11'&&c11==1){
                                        c2=1;
                                      }else if(am=='c12'&&c12==1){
                                        c2=1;
                                      }else if(am=='c13'&&c13==1){
                                        c2=1;
                                      }else if(am=='c14'&&c14==1){
                                        c2=1;
                                      }else if(am=='c15'&&c15==1){
                                        c2=1;
                                      }else if(am=='c16'&&c16==1){
                                        c2=1;
                                      }
                                      else if(am=='c17'&&c17==1){
                                        c2=1;
                                      }else if(am=='c18'&&c18==1){
                                        c2=1;
                                      }else if(am=='c19'&&c19==1){
                                        c2=1;
                                      }else if(am=='c20'&&c20==1){
                                        c2=1;
                                      }else if(am=='c21'&&c21==1){
                                        c2=1;
                                      }else if(am=='c22'&&c22==1){
                                        c2=1;
                                      }else if(am=='c23'&&c23==1){
                                        c2=1;
                                      }else if(am=='c24'&&c24==1){
                                        c2=1;
                                      }else if(am=='c25'&&c25==1){
                                        c2=1;
                                      }else if(name=='bl'){
                                        c2=1;
                                      }else{c2=0;}
                                            
                                            }
                        
                        
                        });}}, icon:c2==0? Icon(Icons.circle_sharp,size: 20,):Icon(Icons.expand_circle_down_sharp,size: 20,),color:on==true&&del=='b2'?Colors.red:b2==0? Colors.black:b2==1?Colors.white:Colors.transparent, ),
                    ),
                  ],
                ),
              ),
               Container(
                   width: 45,height: 35,
              decoration: BoxDecoration(

                ),
                child: Stack(
                  children: [
               
     Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter(line1Length: 100, line2Length: 100, lineColor: Colors.grey),
      ),),
       
         Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter2(line1Length: 100, line2Length: 100, lineColor: Colors.grey),
      ),),

    

                    Positioned(
                      top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                      child: IconButton(onPressed: (){
                        
                          if(on==true&&(b2!=2)){
                      
                        } else if(on==false&&(b2==2)){}


                        
                        
                        else if(on==true&&del=='b4'&&name=="bk"&&b3==0){}
                        else if(on==true&&del=='b4'&&name=="bl"&&b3==1){}
                        
                        else if(on==true&&del=='b5'&&name=="bk"&&b3==0){}
                        else if(on==true&&del=='b5'&&name=="bl"&&b3==1){}
                        else if(on==true&&del=='b5'&&name=="bk"&&b4==0){}
                        else if(on==true&&del=='b5'&&name=="bl"&&b4==1){}
                        else if(on==true&&del=='b12'&&name=="bk"&&b7==0){}
                        else if(on==true&&del=='b12'&&name=="bl"&&b7==1){}
                        else if(on==true&&del=='b17'&&name=="bk"&&b7==0){}
                        else if(on==true&&del=='b17'&&name=="bl"&&b7==1){}
                        else if(on==true&&del=='b17'&&name=="bk"&&b12==0){}
                        else if(on==true&&del=='b17'&&name=="bl"&&b12==1){}
                        else if(on==true&&del=='b22'&&name=="bk"&&b7==0){}
                        else if(on==true&&del=='b22'&&name=="bl"&&b7==1){}
                        else if(on==true&&del=='b22'&&name=="bk"&&b12==0){}
                        else if(on==true&&del=='b22'&&name=="bl"&&b12==1){}
                        else if(on==true&&del=='b22'&&name=="bk"&&b17==0){}
                        else if(on==true&&del=='b22'&&name=="bl"&&b17==1){}
                        else if(on==true&&del=='b14'&&name=="bk"&&b8==0){}
                        else if(on==true&&del=='b14'&&name=="bl"&&b8==1){}
                        else if(on==true&&del=='b20'&&name=="bk"&&b8==0){}
                        else if(on==true&&del=='b20'&&name=="bl"&&b8==1){}
                        else if(on==true&&del=='b20'&&name=="bk"&&b14==0){}
                        else if(on==true&&del=='b20'&&name=="bl"&&b14==1){}
                     
                        


                        else if(on==true&&del=='b5'&&c5==0){}
                        else if(on==true&&del=='b5'&&b4!=2&&b3!=2){}
                        else if(on==true&&del=='b6'){}
                        else if(on==true&&del=='b8'){}
                        else if(on==true&&del=='b14'){}
                        else if(on==true&&del=='b9'){}
                        else if(on==true&&del=='b10'){}
                        else if(on==true&&del=='b11'){}
                        else if(on==true&&del=='b13'){}
                        else if(on==true&&del=='b15'){}
                        else if(on==true&&del=='b16'){}
                        else if(on==true&&del=='b17'&&c17==0){}
                        else if(on==true&&del=='b17'&&b7!=2&&b12!=2){}
                        else if(on==true&&del=='b18'){}
                        else if(on==true&&del=='b19'){}
                        else if(on==true&&del=='b20'){}
                        else if(on==true&&del=='b21'){}
                        else if(on==true&&del=='b22'&&c22==0){}
                        else if(on==true&&del=='b22'&&b17!=2&&b12!=2){}
                        else if(on==true&&del=='b22'&&b17!=2&&b7!=2){}
                        else if(on==true&&del=='b22'&&b12!=2&&b7!=2){}
                        else if(on==true&&del=='b23'){}
                        else if(on==true&&del=='b24'){}
                        else if(on==true&&del=='b25'){}
                        else if(on==true&&del=='b4'&&b3==2&&c4==0){}
                        else if(on==true&&del=='b12'&&b7==2&&c12==0){}
                        else{
                        
                        setState(() {
                        if(on==false){
                          on=true;
                          del='b2';
                          am='c2';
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
                                      c2=1;
                                            b2=1;
                                      }
                                        if(del=='b4'){
                                        b3=2;
                                     
                                      }else  if(del=='b5'){
                                        b3=2;b4=2;
                                      } 
                                      else  if(del=='b12'){
                                        b7=2;
                                      } else  if(del=='b17'){
                                        b7=2;b12=2;
                                      } else  if(del=='b22'){
                                        b7=2;b12=2;b17=2;
                                      } 
                                      else  if(del=='b14'){
                                        b8=2;
                                      } else  if(del=='b20'){
                                        b14=2;b8=2;
                                      } 

        

                                       
                                           if(am=='c1'&&c1==1){
                                        c2=1;
                                      }else if(am=='c2'&&c2==1){
                                        c2=1;
                                      }else if(am=='c3'&&c3==1){
                                        c2=1;
                                      }else if(am=='c4'&&c4==1){
                                        c2=1;
                                      }else if(am=='c5'&&c5==1){
                                        c2=1;
                                      }
                                      else if(am=='c6'&&c6==1){
                                        c2=1;
                                      }else if(am=='c7'&&c7==1){
                                        c2=1;
                                      }else if(am=='c8'&&c8==1){
                                        c2=1;
                                      }else if(am=='c9'&&c9==1){
                                        c2=1;
                                      }else if(am=='c10'&&c10==1){
                                        c2=1;
                                      }else if(am=='c11'&&c11==1){
                                        c2=1;
                                      }else if(am=='c12'&&c12==1){
                                        c2=1;
                                      }else if(am=='c13'&&c13==1){
                                        c2=1;
                                      }else if(am=='c14'&&c14==1){
                                        c2=1;
                                      }else if(am=='c15'&&c15==1){
                                        c2=1;
                                      }else if(am=='c16'&&c16==1){
                                        c2=1;
                                      }
                                      else if(am=='c17'&&c17==1){
                                        c2=1;
                                      }else if(am=='c18'&&c18==1){
                                        c2=1;
                                      }else if(am=='c19'&&c19==1){
                                        c2=1;
                                      }else if(am=='c20'&&c20==1){
                                        c2=1;
                                      }else if(am=='c21'&&c21==1){
                                        c2=1;
                                      }else if(am=='c22'&&c22==1){
                                        c2=1;
                                      }else if(am=='c23'&&c23==1){
                                        c2=1;
                                      }else if(am=='c24'&&c24==1){
                                        c2=1;
                                      }else if(am=='c25'&&c25==1){
                                        c2=1;
                                      }else if(name=='bl'){
                                        c2=1;
                                      }else{c2=0;}
                                            
                                            }
                        
                        
                        });}}, icon:c2==0? Icon(Icons.circle_sharp,size: 20,):Icon(Icons.expand_circle_down_sharp,size: 20,),color:on==true&&del=='b2'?Colors.red:b2==0? Colors.black:b2==1?Colors.white:Colors.transparent, ),
                    ),
                  ],
                ),
              ),
               Container(
                   width: 45,height: 35,
              decoration: BoxDecoration(

                ),
                child: Stack(
                  children: [
               
     Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter7(line1Length: 100, line2Length: 80, lineColor: Colors.grey),
      ),),
       
         Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter2(line1Length: 100, line2Length: 100, lineColor: Colors.grey),
      ),),

 Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter(line1Length: 100, line2Length: 100, lineColor: Colors.grey),
      ),),
    

                    Positioned(
                      top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                      child: IconButton(onPressed: (){
                        
                          if(on==true&&(b2!=2)){
                      
                        } else if(on==false&&(b2==2)){}


                        
                        
                        else if(on==true&&del=='b4'&&name=="bk"&&b3==0){}
                        else if(on==true&&del=='b4'&&name=="bl"&&b3==1){}
                        
                        else if(on==true&&del=='b5'&&name=="bk"&&b3==0){}
                        else if(on==true&&del=='b5'&&name=="bl"&&b3==1){}
                        else if(on==true&&del=='b5'&&name=="bk"&&b4==0){}
                        else if(on==true&&del=='b5'&&name=="bl"&&b4==1){}
                        else if(on==true&&del=='b12'&&name=="bk"&&b7==0){}
                        else if(on==true&&del=='b12'&&name=="bl"&&b7==1){}
                        else if(on==true&&del=='b17'&&name=="bk"&&b7==0){}
                        else if(on==true&&del=='b17'&&name=="bl"&&b7==1){}
                        else if(on==true&&del=='b17'&&name=="bk"&&b12==0){}
                        else if(on==true&&del=='b17'&&name=="bl"&&b12==1){}
                        else if(on==true&&del=='b22'&&name=="bk"&&b7==0){}
                        else if(on==true&&del=='b22'&&name=="bl"&&b7==1){}
                        else if(on==true&&del=='b22'&&name=="bk"&&b12==0){}
                        else if(on==true&&del=='b22'&&name=="bl"&&b12==1){}
                        else if(on==true&&del=='b22'&&name=="bk"&&b17==0){}
                        else if(on==true&&del=='b22'&&name=="bl"&&b17==1){}
                        else if(on==true&&del=='b14'&&name=="bk"&&b8==0){}
                        else if(on==true&&del=='b14'&&name=="bl"&&b8==1){}
                        else if(on==true&&del=='b20'&&name=="bk"&&b8==0){}
                        else if(on==true&&del=='b20'&&name=="bl"&&b8==1){}
                        else if(on==true&&del=='b20'&&name=="bk"&&b14==0){}
                        else if(on==true&&del=='b20'&&name=="bl"&&b14==1){}
                     
                        


                        else if(on==true&&del=='b5'&&c5==0){}
                        else if(on==true&&del=='b5'&&b4!=2&&b3!=2){}
                        else if(on==true&&del=='b6'){}
                        else if(on==true&&del=='b8'){}
                        else if(on==true&&del=='b14'){}
                        else if(on==true&&del=='b9'){}
                        else if(on==true&&del=='b10'){}
                        else if(on==true&&del=='b11'){}
                        else if(on==true&&del=='b13'){}
                        else if(on==true&&del=='b15'){}
                        else if(on==true&&del=='b16'){}
                        else if(on==true&&del=='b17'&&c17==0){}
                        else if(on==true&&del=='b17'&&b7!=2&&b12!=2){}
                        else if(on==true&&del=='b18'){}
                        else if(on==true&&del=='b19'){}
                        else if(on==true&&del=='b20'){}
                        else if(on==true&&del=='b21'){}
                        else if(on==true&&del=='b22'&&c22==0){}
                        else if(on==true&&del=='b22'&&b17!=2&&b12!=2){}
                        else if(on==true&&del=='b22'&&b17!=2&&b7!=2){}
                        else if(on==true&&del=='b22'&&b12!=2&&b7!=2){}
                        else if(on==true&&del=='b23'){}
                        else if(on==true&&del=='b24'){}
                        else if(on==true&&del=='b25'){}
                        else if(on==true&&del=='b4'&&b3==2&&c4==0){}
                        else if(on==true&&del=='b12'&&b7==2&&c12==0){}
                        else{
                        
                        setState(() {
                        if(on==false){
                          on=true;
                          del='b2';
                          am='c2';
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
                                      c2=1;
                                            b2=1;
                                      }
                                        if(del=='b4'){
                                        b3=2;
                                     
                                      }else  if(del=='b5'){
                                        b3=2;b4=2;
                                      } 
                                      else  if(del=='b12'){
                                        b7=2;
                                      } else  if(del=='b17'){
                                        b7=2;b12=2;
                                      } else  if(del=='b22'){
                                        b7=2;b12=2;b17=2;
                                      } 
                                      else  if(del=='b14'){
                                        b8=2;
                                      } else  if(del=='b20'){
                                        b14=2;b8=2;
                                      } 

        

                                       
                                           if(am=='c1'&&c1==1){
                                        c2=1;
                                      }else if(am=='c2'&&c2==1){
                                        c2=1;
                                      }else if(am=='c3'&&c3==1){
                                        c2=1;
                                      }else if(am=='c4'&&c4==1){
                                        c2=1;
                                      }else if(am=='c5'&&c5==1){
                                        c2=1;
                                      }
                                      else if(am=='c6'&&c6==1){
                                        c2=1;
                                      }else if(am=='c7'&&c7==1){
                                        c2=1;
                                      }else if(am=='c8'&&c8==1){
                                        c2=1;
                                      }else if(am=='c9'&&c9==1){
                                        c2=1;
                                      }else if(am=='c10'&&c10==1){
                                        c2=1;
                                      }else if(am=='c11'&&c11==1){
                                        c2=1;
                                      }else if(am=='c12'&&c12==1){
                                        c2=1;
                                      }else if(am=='c13'&&c13==1){
                                        c2=1;
                                      }else if(am=='c14'&&c14==1){
                                        c2=1;
                                      }else if(am=='c15'&&c15==1){
                                        c2=1;
                                      }else if(am=='c16'&&c16==1){
                                        c2=1;
                                      }
                                      else if(am=='c17'&&c17==1){
                                        c2=1;
                                      }else if(am=='c18'&&c18==1){
                                        c2=1;
                                      }else if(am=='c19'&&c19==1){
                                        c2=1;
                                      }else if(am=='c20'&&c20==1){
                                        c2=1;
                                      }else if(am=='c21'&&c21==1){
                                        c2=1;
                                      }else if(am=='c22'&&c22==1){
                                        c2=1;
                                      }else if(am=='c23'&&c23==1){
                                        c2=1;
                                      }else if(am=='c24'&&c24==1){
                                        c2=1;
                                      }else if(am=='c25'&&c25==1){
                                        c2=1;
                                      }else if(name=='bl'){
                                        c2=1;
                                      }else{c2=0;}
                                            
                                            }
                        
                        
                        });}}, icon:c2==0? Icon(Icons.circle_sharp,size: 20,):Icon(Icons.expand_circle_down_sharp,size: 20,),color:on==true&&del=='b2'?Colors.red:b2==0? Colors.black:b2==1?Colors.white:Colors.transparent, ),
                    ),
                  ],
                ),
              ),
               Container(
                   width: 45,height: 35,
              decoration: BoxDecoration(

                ),
                child: Stack(
                  children: [
               
     Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter(line1Length: 100, line2Length: 100, lineColor: Colors.grey),
      ),),
       
         Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter2(line1Length: 100, line2Length: 100, lineColor: Colors.grey),
      ),),

    

                    Positioned(
                      top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                      child: IconButton(onPressed: (){
                        
                          if(on==true&&(b2!=2)){
                      
                        } else if(on==false&&(b2==2)){}


                        
                        
                        else if(on==true&&del=='b4'&&name=="bk"&&b3==0){}
                        else if(on==true&&del=='b4'&&name=="bl"&&b3==1){}
                        
                        else if(on==true&&del=='b5'&&name=="bk"&&b3==0){}
                        else if(on==true&&del=='b5'&&name=="bl"&&b3==1){}
                        else if(on==true&&del=='b5'&&name=="bk"&&b4==0){}
                        else if(on==true&&del=='b5'&&name=="bl"&&b4==1){}
                        else if(on==true&&del=='b12'&&name=="bk"&&b7==0){}
                        else if(on==true&&del=='b12'&&name=="bl"&&b7==1){}
                        else if(on==true&&del=='b17'&&name=="bk"&&b7==0){}
                        else if(on==true&&del=='b17'&&name=="bl"&&b7==1){}
                        else if(on==true&&del=='b17'&&name=="bk"&&b12==0){}
                        else if(on==true&&del=='b17'&&name=="bl"&&b12==1){}
                        else if(on==true&&del=='b22'&&name=="bk"&&b7==0){}
                        else if(on==true&&del=='b22'&&name=="bl"&&b7==1){}
                        else if(on==true&&del=='b22'&&name=="bk"&&b12==0){}
                        else if(on==true&&del=='b22'&&name=="bl"&&b12==1){}
                        else if(on==true&&del=='b22'&&name=="bk"&&b17==0){}
                        else if(on==true&&del=='b22'&&name=="bl"&&b17==1){}
                        else if(on==true&&del=='b14'&&name=="bk"&&b8==0){}
                        else if(on==true&&del=='b14'&&name=="bl"&&b8==1){}
                        else if(on==true&&del=='b20'&&name=="bk"&&b8==0){}
                        else if(on==true&&del=='b20'&&name=="bl"&&b8==1){}
                        else if(on==true&&del=='b20'&&name=="bk"&&b14==0){}
                        else if(on==true&&del=='b20'&&name=="bl"&&b14==1){}
                     
                        


                        else if(on==true&&del=='b5'&&c5==0){}
                        else if(on==true&&del=='b5'&&b4!=2&&b3!=2){}
                        else if(on==true&&del=='b6'){}
                        else if(on==true&&del=='b8'){}
                        else if(on==true&&del=='b14'){}
                        else if(on==true&&del=='b9'){}
                        else if(on==true&&del=='b10'){}
                        else if(on==true&&del=='b11'){}
                        else if(on==true&&del=='b13'){}
                        else if(on==true&&del=='b15'){}
                        else if(on==true&&del=='b16'){}
                        else if(on==true&&del=='b17'&&c17==0){}
                        else if(on==true&&del=='b17'&&b7!=2&&b12!=2){}
                        else if(on==true&&del=='b18'){}
                        else if(on==true&&del=='b19'){}
                        else if(on==true&&del=='b20'){}
                        else if(on==true&&del=='b21'){}
                        else if(on==true&&del=='b22'&&c22==0){}
                        else if(on==true&&del=='b22'&&b17!=2&&b12!=2){}
                        else if(on==true&&del=='b22'&&b17!=2&&b7!=2){}
                        else if(on==true&&del=='b22'&&b12!=2&&b7!=2){}
                        else if(on==true&&del=='b23'){}
                        else if(on==true&&del=='b24'){}
                        else if(on==true&&del=='b25'){}
                        else if(on==true&&del=='b4'&&b3==2&&c4==0){}
                        else if(on==true&&del=='b12'&&b7==2&&c12==0){}
                        else{
                        
                        setState(() {
                        if(on==false){
                          on=true;
                          del='b2';
                          am='c2';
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
                                      c2=1;
                                            b2=1;
                                      }
                                        if(del=='b4'){
                                        b3=2;
                                     
                                      }else  if(del=='b5'){
                                        b3=2;b4=2;
                                      } 
                                      else  if(del=='b12'){
                                        b7=2;
                                      } else  if(del=='b17'){
                                        b7=2;b12=2;
                                      } else  if(del=='b22'){
                                        b7=2;b12=2;b17=2;
                                      } 
                                      else  if(del=='b14'){
                                        b8=2;
                                      } else  if(del=='b20'){
                                        b14=2;b8=2;
                                      } 

        

                                       
                                           if(am=='c1'&&c1==1){
                                        c2=1;
                                      }else if(am=='c2'&&c2==1){
                                        c2=1;
                                      }else if(am=='c3'&&c3==1){
                                        c2=1;
                                      }else if(am=='c4'&&c4==1){
                                        c2=1;
                                      }else if(am=='c5'&&c5==1){
                                        c2=1;
                                      }
                                      else if(am=='c6'&&c6==1){
                                        c2=1;
                                      }else if(am=='c7'&&c7==1){
                                        c2=1;
                                      }else if(am=='c8'&&c8==1){
                                        c2=1;
                                      }else if(am=='c9'&&c9==1){
                                        c2=1;
                                      }else if(am=='c10'&&c10==1){
                                        c2=1;
                                      }else if(am=='c11'&&c11==1){
                                        c2=1;
                                      }else if(am=='c12'&&c12==1){
                                        c2=1;
                                      }else if(am=='c13'&&c13==1){
                                        c2=1;
                                      }else if(am=='c14'&&c14==1){
                                        c2=1;
                                      }else if(am=='c15'&&c15==1){
                                        c2=1;
                                      }else if(am=='c16'&&c16==1){
                                        c2=1;
                                      }
                                      else if(am=='c17'&&c17==1){
                                        c2=1;
                                      }else if(am=='c18'&&c18==1){
                                        c2=1;
                                      }else if(am=='c19'&&c19==1){
                                        c2=1;
                                      }else if(am=='c20'&&c20==1){
                                        c2=1;
                                      }else if(am=='c21'&&c21==1){
                                        c2=1;
                                      }else if(am=='c22'&&c22==1){
                                        c2=1;
                                      }else if(am=='c23'&&c23==1){
                                        c2=1;
                                      }else if(am=='c24'&&c24==1){
                                        c2=1;
                                      }else if(am=='c25'&&c25==1){
                                        c2=1;
                                      }else if(name=='bl'){
                                        c2=1;
                                      }else{c2=0;}
                                            
                                            }
                        
                        
                        });}}, icon:c2==0? Icon(Icons.circle_sharp,size: 20,):Icon(Icons.expand_circle_down_sharp,size: 20,),color:on==true&&del=='b2'?Colors.red:b2==0? Colors.black:b2==1?Colors.white:Colors.transparent, ),
                    ),
                  ],
                ),
              ),
              Container(
                   width: 45,height: 35,
              decoration: BoxDecoration(

                ),
                child: Stack(
                  children: [
             
      
                 
     Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter(line1Length: 100, line2Length: 100, lineColor: Colors.grey),
      ),),
     Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter7(line1Length: 100, line2Length: 80, lineColor: Colors.grey),
      ),),

                
         Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter2(line1Length: 100, line2Length: 100, lineColor: Colors.grey),
      ),),

    
                    Positioned(
                      top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                      child: IconButton(onPressed: (){
                          if(on==true&&(b3!=2)){
                      
                        } else if(on==false&&(b3==2)){}


                        else if(on==true&&del=='b1'&&name=="bk"&&b2==0){}
                        else if(on==true&&del=='b1'&&name=="bl"&&b2==1){}
                      
                        else if(on==true&&del=='b5'&&name=="bk"&&b4==0){}
                        else if(on==true&&del=='b5'&&name=="bl"&&b4==1){}
                      
                        else if(on==true&&del=='b11'&&name=="bk"&&b7==0){}
                        else if(on==true&&del=='b11'&&name=="bl"&&b7==1){}
                        else if(on==true&&del=='b15'&&name=="bk"&&b9==0){}
                        else if(on==true&&del=='b15'&&name=="bl"&&b9==1){}
                        
                        else if(on==true&&del=='b13'&&name=="bk"&&b8==0){}
                        else if(on==true&&del=='b13'&&name=="bl"&&b8==1){}
                        else if(on==true&&del=='b18'&&name=="bk"&&b8==0){}
                        else if(on==true&&del=='b18'&&name=="bl"&&b8==1){}
                        else if(on==true&&del=='b18'&&name=="bk"&&b13==0){}
                        else if(on==true&&del=='b18'&&name=="bl"&&b13==1){}
                        else if(on==true&&del=='b23'&&name=="bk"&&b8==0){}
                        else if(on==true&&del=='b23'&&name=="bl"&&b8==1){}
                        else if(on==true&&del=='b23'&&name=="bk"&&b13==0){}
                        else if(on==true&&del=='b23'&&name=="bl"&&b13==1){}
                        else if(on==true&&del=='b23'&&name=="bk"&&b18==0){}
                        else if(on==true&&del=='b23'&&name=="bl"&&b18==1){}
                        

                        else if(on==true&&del=='b6'){}
                        else if(on==true&&del=='b10'){}
                        else if(on==true&&del=='b12'){}
                        else if(on==true&&del=='b14'){}
                        else if(on==true&&del=='b16'){}
                        else if(on==true&&del=='b17'){}
                        else if(on==true&&del=='b18'&&c18==0){}
                        else if(on==true&&del=='b18'&&b13!=2&&b8!=2){}
                        else if(on==true&&del=='b19'){}
                        else if(on==true&&del=='b20'){}
                        else if(on==true&&del=='b21'){}
                        else if(on==true&&del=='b22'){}
                        else if(on==true&&del=='b23'&&c23==0){}
                        else if(on==true&&del=='b23'&&b13!=2&&b8!=2){}
                        else if(on==true&&del=='b23'&&b13!=2&&b18!=2){}
                        else if(on==true&&del=='b23'&&b18!=2&&b8!=2){}
                        else if(on==true&&del=='b24'){}
                        else if(on==true&&del=='b25'){}
                        else if(on==true&&del=='b1'&&b2==2&&c1==0){}
                        else if(on==true&&del=='b5'&&b4==2&&c5==0){}
                        else if(on==true&&del=='b15'&&b9==2&&c15==0){}
                        else if(on==true&&del=='b13'&&b8==2&&c13==0){}
                        else if(on==true&&del=='b11'&&b7==2&&c11==0){}
                        else{
                        setState(() { if(on==false){
                          on=true;
                          del='b3';
                          am='c3';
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
                                       c3=1;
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
                                      }else  if(del=='b18'){
                                        b8=2;b13=2;
                                      }else  if(del=='b23'){
                                        b8=2;b13=2;b18=2;}


                                           if(am=='c1'&&c1==1){
                                        c3=1;
                                      }else if(am=='c2'&&c2==1){
                                        c3=1;
                                      }else if(am=='c3'&&c3==1){
                                        c3=1;
                                      }else if(am=='c4'&&c4==1){
                                        c3=1;
                                      }else if(am=='c5'&&c5==1){
                                        c3=1;
                                      }
                                      else if(am=='c6'&&c6==1){
                                        c3=1;
                                      }else if(am=='c7'&&c7==1){
                                        c3=1;
                                      }else if(am=='c8'&&c8==1){
                                        c3=1;
                                      }else if(am=='c9'&&c9==1){
                                        c3=1;
                                      }else if(am=='c10'&&c10==1){
                                        c3=1;
                                      }else if(am=='c11'&&c11==1){
                                        c3=1;
                                      }else if(am=='c12'&&c12==1){
                                        c3=1;
                                      }else if(am=='c13'&&c13==1){
                                        c3=1;
                                      }else if(am=='c14'&&c14==1){
                                        c3=1;
                                      }else if(am=='c15'&&c15==1){
                                        c3=1;
                                      }else if(am=='c16'&&c16==1){
                                        c3=1;
                                      }
                                      else if(am=='c17'&&c17==1){
                                        c3=1;
                                      }else if(am=='c18'&&c18==1){
                                        c3=1;
                                      }else if(am=='c19'&&c19==1){
                                        c3=1;
                                      }else if(am=='c20'&&c20==1){
                                        c3=1;
                                      }else if(am=='c21'&&c21==1){
                                        c3=1;
                                      }else if(am=='c22'&&c22==1){
                                        c3=1;
                                      }else if(am=='c23'&&c23==1){
                                        c3=1;
                                      }else if(am=='c24'&&c24==1){
                                        c3=1;
                                      }else if(am=='c25'&&c25==1){
                                        c3=1;
                                      }else if(name=='bl'){
                                        c3=1;
                                      }else{c3=0;}
                                            
                                            }});}},  icon:c3==0? Icon(Icons.circle_sharp,size: 20,):Icon(Icons.expand_circle_down_sharp,size: 20,),color:on==true&&del=='b3'?Colors.red:b3==0? Colors.black:b3==1?Colors.white:Colors.transparent, ),
                    ),
                  ],
                ),
              ),
              Container(
                   width: 45,height: 35,
              decoration: BoxDecoration(

                ),
                child: Stack(
                  children: [
            
     Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter(line1Length: 100, line2Length: 100, lineColor: Colors.grey),
      ),),
   
      Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter2(line1Length: 100, line2Length: 100, lineColor: Colors.grey),
      ),),
                
        
    
                    Positioned(
                      top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                      child: IconButton(onPressed: (){
                        
                          if(on==true&&(b4!=2)){
                      
                        } else if(on==false&&(b4==2)){}


                        else if(on==true&&del=='b2'&&name=="bk"&&b3==0){}
                        else if(on==true&&del=='b2'&&name=="bl"&&b3==1){}
                        else if(on==true&&del=='b1'&&name=="bk"&&b2==0){}
                        else if(on==true&&del=='b1'&&name=="bl"&&b2==1){}
                        else if(on==true&&del=='b1'&&name=="bk"&&b3==0){}
                        else if(on==true&&del=='b1'&&name=="bl"&&b3==1){}
                        
                        else if(on==true&&del=='b12'&&name=="bk"&&b8==0){}
                        else if(on==true&&del=='b12'&&name=="bl"&&b8==1){}
                        else if(on==true&&del=='b16'&&name=="bk"&&b8==0){}
                        else if(on==true&&del=='b16'&&name=="bl"&&b8==1){}
                        else if(on==true&&del=='b16'&&name=="bk"&&b12==0){}
                        else if(on==true&&del=='b16'&&name=="bl"&&b12==1){}
                       
                        else if(on==true&&del=='b14'&&name=="bk"&&b9==0){}
                        else if(on==true&&del=='b14'&&name=="bl"&&b9==1){}
                        else if(on==true&&del=='b19'&&name=="bk"&&b9==0){}
                        else if(on==true&&del=='b19'&&name=="bl"&&b9==1){}
                        else if(on==true&&del=='b19'&&name=="bk"&&b14==0){}
                        else if(on==true&&del=='b19'&&name=="bl"&&b14==1){}
                        else if(on==true&&del=='b24'&&name=="bk"&&b9==0){}
                        else if(on==true&&del=='b24'&&name=="bl"&&b9==1){}
                        else if(on==true&&del=='b24'&&name=="bk"&&b14==0){}
                        else if(on==true&&del=='b24'&&name=="bl"&&b14==1){}
                        else if(on==true&&del=='b24'&&name=="bk"&&b19==0){}
                        else if(on==true&&del=='b24'&&name=="bl"&&b19==1){}
                        
                        else if(on==true&&del=='b1'&&c1==0){}
                        else if(on==true&&del=='b1'&&b2!=2&&b3!=2){}
                        else if(on==true&&del=='b6'){}
                        else if(on==true&&del=='b7'){}
                        else if(on==true&&del=='b8'){}
                        else if(on==true&&del=='b10'){}
                        else if(on==true&&del=='b11'){}
                        else if(on==true&&del=='b12'){}
                        else if(on==true&&del=='b13'){}
                        else if(on==true&&del=='b15'){}
                        else if(on==true&&del=='b16'){}
                        else if(on==true&&del=='b17'){}
                        else if(on==true&&del=='b18'){}
                        else if(on==true&&del=='b19'&&c19==0){}
                        else if(on==true&&del=='b19'&&b14!=2&&b9!=2){}
                        else if(on==true&&del=='b20'){}
                        else if(on==true&&del=='b21'){}
                        else if(on==true&&del=='b22'){}
                        else if(on==true&&del=='b23'){}
                        else if(on==true&&del=='b24'&&c24==0){}
                        else if(on==true&&del=='b24'&&b14!=2&&b9!=2){}
                        else if(on==true&&del=='b24'&&b14!=2&&b19!=2){}
                        else if(on==true&&del=='b24'&&b19!=2&&b9!=2){}
                        else if(on==true&&del=='b25'){}
                        else if(on==true&&del=='b2'&&b3==2&&c2==0){}
                        else if(on==true&&del=='b14'&&b9==2&&c14==0){}
                        else{
                        setState(() { if(on==false){
                          on=true;
                          del='b4';
                          am='c4';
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
                                      c4=1;
                                            b4=1;
                                      } 
                                        if(del=='b2'){
                                        b3=2;
                                     
                                      }else if(del=='b1'){
                                        b3=2;b2=2;
                                      }
                                      else  if(del=='b14'){
                                        b9=2;
                                      }else  if(del=='b19'){
                                        b9=2;b14=2;
                                      }else  if(del=='b24'){
                                        b9=2;b14=2;b19=2;
                                      }
                                      else  if(del=='b12'){
                                        b8=2;
                                      } else  if(del=='b16'){
                                        b12=2;b8=2;
                                      }
                              
                                           if(am=='c1'&&c1==1){
                                        c4=1;
                                      }else if(am=='c2'&&c2==1){
                                        c4=1;
                                      }else if(am=='c3'&&c3==1){
                                        c4=1;
                                      }else if(am=='c4'&&c4==1){
                                        c4=1;
                                      }else if(am=='c5'&&c5==1){
                                        c4=1;
                                      }
                                      else if(am=='c6'&&c6==1){
                                        c4=1;
                                      }else if(am=='c7'&&c7==1){
                                        c4=1;
                                      }else if(am=='c8'&&c8==1){
                                        c4=1;
                                      }else if(am=='c9'&&c9==1){
                                        c4=1;
                                      }else if(am=='c10'&&c10==1){
                                        c4=1;
                                      }else if(am=='c11'&&c11==1){
                                        c4=1;
                                      }else if(am=='c12'&&c12==1){
                                        c4=1;
                                      }else if(am=='c13'&&c13==1){
                                        c4=1;
                                      }else if(am=='c14'&&c14==1){
                                        c4=1;
                                      }else if(am=='c15'&&c15==1){
                                        c4=1;
                                      }else if(am=='c16'&&c16==1){
                                        c4=1;
                                      }
                                      else if(am=='c17'&&c17==1){
                                        c4=1;
                                      }else if(am=='c18'&&c18==1){
                                        c4=1;
                                      }else if(am=='c19'&&c19==1){
                                        c4=1;
                                      }else if(am=='c20'&&c20==1){
                                        c4=1;
                                      }else if(am=='c21'&&c21==1){
                                        c4=1;
                                      }else if(am=='c22'&&c22==1){
                                        c4=1;
                                      }else if(am=='c23'&&c23==1){
                                        c4=1;
                                      }else if(am=='c24'&&c24==1){
                                        c4=1;
                                      }else if(am=='c25'&&c25==1){
                                        c4=1;
                                      }else if(name=='bl'){
                                        c4=1;
                                      }else{c4=0;}
                                            
                                            }});}},  icon:c4==0? Icon(Icons.circle_sharp,size: 20,):Icon(Icons.expand_circle_down_sharp,size: 20,),color:on==true&&del=='b4'?Colors.red:b4==0? Colors.black:b4==1?Colors.white:Colors.transparent, ),
                    ),
                  ],
                ),
              ),
              Container(
                   width: 45,height: 35,
              decoration: BoxDecoration(

                ),
                child: Stack(
                  children: [
                
   
     Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter7(line1Length: 100, line2Length: 80, lineColor: Colors.grey),
      ),),

                 Positioned(
                    top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                   child: CustomPaint(
        painter: MyLinePainter(line1Length: 100, line2Length: 100, lineColor: Colors.grey),
      ),),


    
                    Positioned(
                      top: 0.0,
                    left: 0.0,
                    right: 0.0,
                    bottom: 0.0,
                      child: IconButton(onPressed: (){
                          if(on==true&&(b5!=2)){
                    
                        } else if(on==false&&(b5==2)){}


                        else if(on==true&&del=='b3'&&name=="bk"&&b4==0){}
                        else if(on==true&&del=='b3'&&name=="bl"&&b4==1){}
                        else if(on==true&&del=='b2'&&name=="bk"&&b4==0){}
                        else if(on==true&&del=='b2'&&name=="bl"&&b4==1){}
                        else if(on==true&&del=='b2'&&name=="bk"&&b3==0){}
                        else if(on==true&&del=='b2'&&name=="bl"&&b3==1){}
                        else if(on==true&&del=='b1'&&name=="bk"&&b2==0){}
                        else if(on==true&&del=='b1'&&name=="bl"&&b2==1){}
                        else if(on==true&&del=='b1'&&name=="bk"&&b3==0){}
                        else if(on==true&&del=='b1'&&name=="bl"&&b3==1){}
                        else if(on==true&&del=='b1'&&name=="bk"&&b4==0){}
                        else if(on==true&&del=='b1'&&name=="bl"&&b4==1){}
                        else if(on==true&&del=='b15'&&name=="bk"&&b10==0){}
                        else if(on==true&&del=='b15'&&name=="bl"&&b10==1){}
                        else if(on==true&&del=='b20'&&name=="bk"&&b10==0){}
                        else if(on==true&&del=='b20'&&name=="bl"&&b10==1){}
                        else if(on==true&&del=='b20'&&name=="bk"&&b15==0){}
                        else if(on==true&&del=='b20'&&name=="bl"&&b15==1){}
                        else if(on==true&&del=='b25'&&name=="bk"&&b10==0){}
                        else if(on==true&&del=='b25'&&name=="bl"&&b10==1){}
                        else if(on==true&&del=='b25'&&name=="bk"&&b15==0){}
                        else if(on==true&&del=='b25'&&name=="bl"&&b15==1){}
                        else if(on==true&&del=='b25'&&name=="bk"&&b20==0){}
                        else if(on==true&&del=='b25'&&name=="bl"&&b20==1){}
                        else if(on==true&&del=='b13'&&name=="bk"&&b9==0){}
                        else if(on==true&&del=='b13'&&name=="bl"&&b9==1){}
                        else if(on==true&&del=='b17'&&name=="bk"&&b9==0){}
                        else if(on==true&&del=='b17'&&name=="bl"&&b9==1){}
                        else if(on==true&&del=='b17'&&name=="bk"&&b13==0){}
                        else if(on==true&&del=='b17'&&name=="bl"&&b13==1){}
                        else if(on==true&&del=='b21'&&name=="bk"&&b9==0){}
                        else if(on==true&&del=='b21'&&name=="bl"&&b9==1){}
                        else if(on==true&&del=='b21'&&name=="bk"&&b13==0){}
                        else if(on==true&&del=='b21'&&name=="bl"&&b13==1){}
                        else if(on==true&&del=='b21'&&name=="bk"&&b17==0){}
                        else if(on==true&&del=='b21'&&name=="bl"&&b17==1){}
                        
                        else if(on==true&&del=='b1'&&c1==0){}
                        else if(on==true&&del=='b1'&&b2!=2&&b3!=2){}
                        else if(on==true&&del=='b1'&&b2!=2&&b4!=2){}
                        else if(on==true&&del=='b1'&&b4!=2&&b3!=2){}
                        else if(on==true&&del=='b2'&&c2==0){}
                        else if(on==true&&del=='b2'&&b3!=2&&b4!=2){}
                        else if(on==true&&del=='b6'){}
                        else if(on==true&&del=='b7'){}
                        else if(on==true&&del=='b8'){}
                        else if(on==true&&del=='b11'){}
                        else if(on==true&&del=='b12'){}
                        else if(on==true&&del=='b14'){}
                        else if(on==true&&del=='b16'){}
                        else if(on==true&&del=='b17'&&c17==0){}
                        else if(on==true&&del=='b17'&&b13!=2&&b9!=2){}
                        else if(on==true&&del=='b18'){}
                        else if(on==true&&del=='b19'){}
                        else if(on==true&&del=='b20'&&c2==0){}
                        else if(on==true&&del=='b20'&&b15!=2&&b10!=2){}
                        else if(on==true&&del=='b21'&&c21==0){}
                        else if(on==true&&del=='b21'&&b17!=2&&b13!=2){}
                        else if(on==true&&del=='b21'&&b17!=2&&b9!=2){}
                        else if(on==true&&del=='b21'&&b9!=2&&b13!=2){}
                        else if(on==true&&del=='b22'){}
                        else if(on==true&&del=='b23'){}
                        else if(on==true&&del=='b24'){}
                        else if(on==true&&del=='b25'&&c25==0){}
                        else if(on==true&&del=='b25'&&b10!=2&&b15!=2){}
                        else if(on==true&&del=='b25'&&b10!=2&&b20!=2){}
                        else if(on==true&&del=='b25'&&b20!=2&&b15!=2){}
                        else if(on==true&&del=='b3'&&b4==2&&c3==0){}
                        else if(on==true&&del=='b13'&&b9==2&&c13==0){}
                        else if(on==true&&del=='b15'&&b10==2&&c15==0){}
                        else{
                        setState(() { if(on==false){
                          on=true;
                          del='b5';
                          am='c5';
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
                                      c5=1;
                                            b5=1;
                                      } 
                                    
                                      if(del=='b3'){
                                        b4=2;
                                      }else  if(del=='b1'){
                                        b4=2;b2=2;b3=2;
                                      }else  if(del=='b2'){
                                        b3=2;b4=2;
                                      }
                                      else  if(del=='b13'){
                                        b9=2;
                                      }else  if(del=='b17'){
                                        b9=2;b13=2;
                                      }else  if(del=='b21'){
                                        b9=2;b13=2;b17=2;
                                      }
                                      else  if(del=='b15'){
                                        b10=2;
                                      } else  if(del=='b20'){
                                        b10=2;b15=2;
                                      }else  if(del=='b25'){
                                        b10=2;b15=2;b20=2;
                                      }
                           
                                           if(am=='c1'&&c1==1){
                                        c5=1;
                                      }else if(am=='c2'&&c2==1){
                                        c5=1;
                                      }else if(am=='c3'&&c3==1){
                                        c5=1;
                                      }else if(am=='c4'&&c4==1){
                                        c5=1;
                                      }else if(am=='c5'&&c5==1){
                                        c5=1;
                                      }
                                      else if(am=='c6'&&c6==1){
                                        c5=1;
                                      }else if(am=='c7'&&c7==1){
                                        c5=1;
                                      }else if(am=='c8'&&c8==1){
                                        c5=1;
                                      }else if(am=='c9'&&c9==1){
                                        c5=1;
                                      }else if(am=='c10'&&c10==1){
                                        c5=1;
                                      }else if(am=='c11'&&c11==1){
                                        c5=1;
                                      }else if(am=='c12'&&c12==1){
                                        c5=1;
                                      }else if(am=='c13'&&c13==1){
                                        c5=1;
                                      }else if(am=='c14'&&c14==1){
                                        c5=1;
                                      }else if(am=='c15'&&c15==1){
                                        c5=1;
                                      }else if(am=='c16'&&c16==1){
                                        c5=1;
                                      }
                                      else if(am=='c17'&&c17==1){
                                        c5=1;
                                      }else if(am=='c18'&&c18==1){
                                        c5=1;
                                      }else if(am=='c19'&&c19==1){
                                        c5=1;
                                      }else if(am=='c20'&&c20==1){
                                        c5=1;
                                      }else if(am=='c21'&&c21==1){
                                        c5=1;
                                      }else if(am=='c22'&&c22==1){
                                        c5=1;
                                      }else if(am=='c23'&&c23==1){
                                        c5=1;
                                      }else if(am=='c24'&&c24==1){
                                        c5=1;
                                      }else if(am=='c25'&&c25==1){
                                        c5=1;
                                      }else if(name=='bl'){
                                        c5=1;
                                      }else{c5=0;}
                                            
                                            }});}},icon:c5==0? Icon(Icons.circle_sharp,size: 20,):Icon(Icons.expand_circle_down_sharp,size: 20,),color:on==true&&del=='b5'?Colors.red:b5==0? Colors.black:b5==1?Colors.white:Colors.transparent, ),
                    ),
                  ],
                ),
              ),

          ],
        ),
           
   
 
   Row( mainAxisAlignment: MainAxisAlignment.end,
      children: [
    Icon(Icons.circle_sharp,size:40,color:Colors.white),
   Container(
    padding: EdgeInsets.only(top: 20),
   child:   CircleAvatar(
    child: Icon(Icons.person,size:50),
    backgroundColor: Colors.grey,
      radius: 40,
   ),
   )
   
   
   ],),    
        ],
       ),
     ),
        
      ),
      
    );
  }
}
