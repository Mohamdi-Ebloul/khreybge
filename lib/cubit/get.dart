import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:http/http.dart' as http;
import 'dart:convert';

class GameCubit extends Cubit<List<dynamic>> {
  GameCubit() : super([]);

  Future<void> fetchGames() async {
    final response = await http.get(Uri.parse('http://192.168.100.8:8000/api/games/'));
    if (response.statusCode == 200) {
      final jsonData = json.decode(response.body);
      emit(jsonData);
    } else {
      throw Exception('Failed to fetch games');
    }
  }
}
