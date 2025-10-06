import 'dart:convert';
import 'package:http/http.dart' as http;
import '../models/recipe_model.dart';
class ApiService {
  static const String _baseUrl = 'https://www.themealdb.com/api/json/v1/1/';
  static Future<List<Recipe>> searchRecipes(String query) async {
    final response = await http.get(Uri.parse('$_baseUrl/search.php?s=$query'));
    if (response.statusCode==200) {
      final Map<String, dynamic> data = json.decode(response.body);
      
    }
  }
}