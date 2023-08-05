import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:shared_preferences/shared_preferences.dart';

import 'cubit/user_cubit.dart';

class CreateUserScreen extends StatelessWidget {
  final TextEditingController usernameController = TextEditingController();
  final TextEditingController passwordController = TextEditingController();

  @override
  Widget build(BuildContext context) {
    return Scaffold(

      body: BlocProvider(
        create: (context) => UserCubit(),
        child: BlocConsumer<UserCubit, UserState>(
          listener: (context, state) async {
             if (state is UserCreated) {
               SharedPreferences pref = await SharedPreferences.getInstance();
               pref.setString("nom", state.nom!);
               pref.setBool("yes", true);
               Navigator.pushNamed(context, "home");
            } else if (state is UserError) {
                Navigator.pushNamed(context, "CreateUserScreen");
            }
          },
          builder: (context, state) {
    if (state is UserLoading) {
    return Center(child: CircularProgressIndicator());
    }
              return Center(
                child: Padding(
                  padding: EdgeInsets.all(16.0),
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.center,
                    mainAxisAlignment: MainAxisAlignment.center,
                    children: [

                      ElevatedButton(
                        onPressed: () {

                          context.read<UserCubit>().createUser();
                        },
                        child: Text('Créer'),
                      ),
                    ],
                  ),
                ),
              );

          },
        ),
      ),
    );
  }
}
