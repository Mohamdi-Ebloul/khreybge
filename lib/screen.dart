import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';

import 'cubit/home.dart';

class screen extends StatefulWidget {
  @override
  State<screen> createState() => _screenState();
}

class _screenState extends State<screen> {
  bool? yes;
  String? nom;

  @override
  Widget build(BuildContext context) {
    return Scaffold(
        appBar: AppBar(
          title: Text('Flutter Page'),
        ),
        body: BlocProvider(
            create: (_) => HomeMCubit()..getData(),
            child: BlocConsumer<HomeMCubit, HomeMStates>(
                listener: (context, state) async {
              if (state is HomeMSuccessState) {
                print("yyyyyyyyyyyyyy");

                Navigator.pushNamed(context, "home");
              }
              if (state is HomeMErrorState) {
                print("oooooooooooooooo");
                Navigator.pushNamed(context, "CreateUserScreen");
              }
            }, builder: (context, state) {
              return Center(child: CircularProgressIndicator());
            })));
  }
}
