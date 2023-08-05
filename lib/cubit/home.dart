import 'package:shared_preferences/shared_preferences.dart';
import 'package:flutter_bloc/flutter_bloc.dart';


class HomeMCubit extends Cubit<HomeMStates> {
  HomeMCubit() : super(HomeMInitialState());

  bool? yes;
  String? nom;

  Future<void> getData() async {
    try {
      emit(HomeMLoadingState());

      SharedPreferences prefs = await SharedPreferences.getInstance();

      nom = prefs.getString("nom")!;
      yes = prefs.getBool("yes");

      emit(HomeMSuccessState(nom,yes));
    } catch (e) {
      emit(HomeMErrorState("Unknown Error."));
    }
  }


}



abstract class HomeMStates {}

class HomeMInitialState extends HomeMStates {}

class HomeMLoadingState extends HomeMStates {}


class HomeMSuccessState extends HomeMStates {
  final String? nom;
  final bool? yes;

  HomeMSuccessState(this.nom,this.yes);
}

class HomeMErrorState extends HomeMStates {
  final String error;

  HomeMErrorState(this.error);
}