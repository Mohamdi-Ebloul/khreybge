import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:http/http.dart' as http;

class UserCubit extends Cubit<UserState> {
  UserCubit() : super(UserInitial());

  Future<void> createUser() async {
    emit(UserLoading());

    try {
      // Envoyer une requête POST à votre backend Django
      final response = await http.post(
        Uri.parse('http://192.168.100.8:8000/create_user/'),
        body: {},
      );

      if (response.statusCode == 201) {
        final nom = response.body.replaceAll('"', '');
        print(nom);
        emit(UserCreated(nom));
      } else {
        emit(UserError('Erreur lors de la création de l\'utilisateur'));
      }
    } catch (e) {
      emit(UserError('Erreur de connexion au serveur'));
    }
  }

}

abstract class UserState {}

class UserInitial extends UserState {}

class UserLoading extends UserState {}

class UserCreated extends UserState {

  String? nom;
  UserCreated(this.nom);
}

class UserError extends UserState {
  final String message;

  UserError(this.message);
}
