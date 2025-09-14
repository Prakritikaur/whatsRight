import 'package:flutter/material.dart';
import 'package:flutter_dotenv/flutter_dotenv.dart';
class Constants{
  static String apiKey = dotenv.env['API_KEY'] ?? "";
  static String projectId = dotenv.env['PROJECT_ID'] ?? "";
  static String messagingSenderId = dotenv.env['MESSAGING_SENDER_ID'] ?? "";
  static String appId = dotenv.env['APP_ID'] ?? "";
final primaryColor = Color(0xB5DD65B3);
}
