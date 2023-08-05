import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:http/http.dart' as http;
import 'cubit/home.dart';
import 'khreybge.dart';
import 'khreybge2.dart';

class MyHomePage extends StatefulWidget {
  @override
  State<MyHomePage> createState() => _MyHomePageState();
}

class _MyHomePageState extends State<MyHomePage> {
  String? nom;

  TextEditingController codeController = TextEditingController();

  Future<void> createSal(String nomuser) async {


    try {
      // Envoyer une requête POST à votre backend Django
      final response = await http.post(
        Uri.parse('http://192.168.100.8:8000/create_sal/$nomuser/'),
        body: {

        },
      );

      if (response.statusCode == 201) {
        final code=response.body;
        print(code);
        Navigator.of(context).push(CupertinoPageRoute(
            builder: (BuildContext context) => game(
                nom: nom,
                code:code,
               )));
      } else {
        print('Erreur lors de la création sal');
      }
    } catch (e) {
      print('Erreur de connexion au serveur');
    }
  }


  Future<void> entrer(String code,String nomuser) async {


    try {
      // Envoyer une requête POST à votre backend Django
      final response = await http.post(
        Uri.parse('http://192.168.100.8:8000/entrer_sal/$code/$nomuser/'),
        body: {

        },
      );

      if (response.statusCode == 200) {
        Navigator.of(context).push(CupertinoPageRoute(
            builder: (BuildContext context) => game2(
              nom: nom,
              code:code,
            )));
        print(code);
      } else {
        print('Erreur lors de lentrer');
      }
    } catch (e) {
      print('Erreur de connexion au serveur');
    }
  }
  @override
  initState() {
    super.initState();
    homeMCubit.getData();
  }

  @override
  void dispose() {
    homeMCubit.close(); // Close the Cubit when it's no longer needed
    super.dispose();
  }

  final HomeMCubit homeMCubit = HomeMCubit();

  @override
  Widget build(BuildContext context) {
    return WillPopScope(
      onWillPop:() async {
        return false;
      },
      child: Scaffold(
          appBar: AppBar(
            title: Text(' home'),
          ),
          body: BlocProvider(
              create: (context) => homeMCubit,
              child: BlocBuilder<HomeMCubit, HomeMStates>(
                builder: (context, state) {
                  if (state is HomeMSuccessState) {
                    nom = state.nom;
                    return Center(
                      child: Column(
                        mainAxisAlignment: MainAxisAlignment.start,
                        children: [
                          Padding(
                            padding: EdgeInsets.all(16.0),
                            child: Text(
                              '$nom',
                              style: TextStyle(fontSize: 24),
                            ),
                          ),
                          SizedBox(
                            height: 100,
                          ),
                          ElevatedButton(
                            onPressed: () {
                            createSal(nom!);
                            },
                            child: Text('nouveau ssal'),
                          ),
                          SizedBox(
                            height: 30,
                          ),
                          TextFormField(
                            controller:codeController,

                          ),
                          ElevatedButton(
                            onPressed: () {
                              entrer(codeController.text,nom!);
                            },
                            child: Text('Entrer'),
                          ),
                        ],
                      ),
                    );
                  } else if (state is HomeMErrorState) {
                    return Center();
                  } else {
                    return Container(); // État initial
                  }
                },
              ))),
    );
  }
}
