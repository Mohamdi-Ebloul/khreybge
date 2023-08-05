// import 'dart:io';
// import 'package:flutter/material.dart';
// import 'package:flutter_sound/flutter_sound.dart';
// import 'package:path_provider/path_provider.dart';
// import 'package:permission_handler/permission_handler.dart';
// import 'package:http/http.dart' as http;
// import 'package:path/path.dart' as path;
// import 'package:http_parser/http_parser.dart';
//
// class VoiceRecorderApp extends StatefulWidget {
//   @override
//   _VoiceRecorderAppState createState() => _VoiceRecorderAppState();
// }
//
// class _VoiceRecorderAppState extends State<VoiceRecorderApp> {
//   FlutterSoundRecorder _soundRecorder = FlutterSoundRecorder();
//   bool _isRecording = false;
//
//   @override
//   void dispose() {
//     // Ensure the recorder is stopped before disposing of the object.
//     if (_isRecording) {
//       _stopRecording();
//     }
//     super.dispose();
//   }
//
//   void _startRecording() async {
//     try {
//       // Vérifiez si l'autorisation a déjà été accordée.
//       if (await Permission.microphone.isGranted) {
//         String appDocPath = (await getApplicationDocumentsDirectory()).path;
//         String recordingPath = '$appDocPath/recording.aac';
//
//         await _soundRecorder.openRecorder();
//         await _soundRecorder.startRecorder(toFile: recordingPath);
//         setState(() {
//           _isRecording = true;
//         });
//       } else {
//         // Si l'autorisation n'a pas été accordée, demandez-la à l'utilisateur.
//         // Vous pouvez également afficher un message ou une boîte de dialogue pour informer l'utilisateur.
//         await Permission.microphone.request();
//       }
//     } catch (e) {
//       print('Recording error: $e');
//     }
//   }
//
//   void _stopRecording() async {
//     try {
//       String appDocPath = (await getApplicationDocumentsDirectory()).path;
//       String recordingPath = '$appDocPath/recording.aac';
//
//       await _soundRecorder.stopRecorder();
//       setState(() {
//         _isRecording = false;
//       });
//
//       // Lisez le fichier audio enregistré en tant que bytes
//       List<int> audioBytes = await File(recordingPath).readAsBytes();
//
//       // Créez un objet MultipartRequest pour envoyer le fichier audio
//       var request = http.MultipartRequest(
//         'POST',
//         Uri.parse('http://192.168.100.8:8000/upload_audio/'),
//       );
//
//       // Ajoutez le fichier audio en tant que partie de la requête
//       request.files.add(
//         http.MultipartFile(
//           'audio',  // Nom de la clé côté serveur pour récupérer le fichier
//           http.ByteStream.fromBytes(audioBytes),
//           audioBytes.length,
//           filename: path.basename(recordingPath),
//           contentType: MediaType('audio', 'aac'), // Spécifiez le type de contenu audio que vous envoyez
//         ),
//       );
//
//       // Envoyez la requête au serveur
//       var response = await request.send();
//
//       // Vérifiez la réponse du serveur
//       if (response.statusCode == 200) {
//         print('Enregistrement audio envoyé avec succès !');
//         // Ajoutez ici votre logique de traitement de la réponse du serveur, si nécessaire
//       } else {
//         print('Échec de l\'envoi de l\'enregistrement audio. Statut du serveur : ${response.statusCode}');
//       }
//     } catch (e) {
//       print('Recording error: $e');
//     }
//   }
//
//   @override
//   Widget build(BuildContext context) {
//     return Scaffold(
//       appBar: AppBar(
//         title: Text('Enregistreur Vocal'),
//       ),
//       body: Center(
//         child: Column(
//           mainAxisAlignment: MainAxisAlignment.center,
//           children: [
//             _isRecording
//                 ? Text('Enregistrement en cours...')
//                 : Text('Appuyez longuement pour enregistrer.'),
//             SizedBox(height: 20),
//             GestureDetector(
//               onTap: _stopRecording,
//               onLongPress: _startRecording,
//               child: FloatingActionButton(
//                 onPressed: () {}, // Aucun besoin de spécifier onPressed ici
//                 child: _isRecording ? Icon(Icons.stop) : Icon(Icons.mic),
//               ),
//             ),
//           ],
//         ),
//       ),
//     );
//   }
// }
//
