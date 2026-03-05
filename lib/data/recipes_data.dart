import '../models/recipe.dart';

final List<Recipe> sampleRecipes = [

  Recipe(
    name: 'Spaghetti Bolognese',
    imagePath: 'assets/images/pasta.jpg',
    ingredients: [
      'Spaghetti',
      'Ground beef',
      'Tomato sauce',
      'Onion',
      'Garlic'
    ],
    instructions:
        'Cook pasta. Brown the ground beef with onion and garlic. Add tomato sauce and simmer. Combine with pasta and serve.',
  ),

  Recipe(
    name: 'Fresh Garden Salad',
    imagePath: 'assets/images/salad.jpg',
    ingredients: [
      'Lettuce',
      'Tomatoes',
      'Cucumbers',
      'Olive oil',
      'Lemon juice'
    ],
    instructions:
        'Chop all vegetables. Mix in a bowl. Drizzle olive oil and lemon juice on top and toss together.',
  ),

  Recipe(
    name: 'Grilled Cheese Sandwich',
    imagePath: 'assets/images/sandwich.jpg',
    ingredients: [
      'Bread',
      'Butter',
      'Cheddar cheese'
    ],
    instructions:
        'Butter the bread slices. Place cheese between them. Grill in a pan until golden brown and cheese melts.',
  ),

  Recipe(
    name: 'Pancakes',
    imagePath: 'assets/images/pancakes.jpg',
    ingredients: [
      'Flour',
      'Milk',
      'Eggs',
      'Sugar',
      'Butter'
    ],
    instructions:
        'Mix flour, milk, eggs, and sugar to form batter. Pour batter on a hot pan. Cook both sides until golden and serve with syrup.',
  ),

];