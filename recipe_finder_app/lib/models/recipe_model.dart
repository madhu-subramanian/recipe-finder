class Recipe {
  final String id;
  final String name;
  final String instructions;
  final String thumbnailUrl;
  Recipe({
    required this.id,
    required this.name,
    required this.instructions,
    required this.thumbnailUrl,
  });
  factory Recipe.fromJson(Map<String, dynamic> json) {
    return Recipe(
      id: json['idMeal'],
      name: json['strMeal'],
      instructions: json['strInstructions'],
      thumbnailUrl: json['strMealThumb'],
    );
  }
}