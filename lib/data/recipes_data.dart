import '../models/recipe.dart';

final List<Recipe> sampleRecipes = [
  Recipe(
    name: 'Creamy Pasta',
    imagePath: 'assets/images/pasta.jpg',
    ingredients: [
      '1 cup pasta',
      '2 tbsp oil or butter',
      '3 cloves garlic (chopped)',
      '1/2 cup milk or cream',
      'Salt, pepper',
      'Chili flakes (optional)',
    ],
    instructions:
        '1) Boil pasta until cooked.\n'
        '2) Heat oil/butter, sauté garlic 30 seconds.\n'
        '3) Add milk/cream, salt, pepper; simmer 2 minutes.\n'
        '4) Add pasta, mix well.\n'
        '5) Serve hot.',
  ),
  Recipe(
    name: 'Fresh Salad',
    imagePath: 'assets/images/salad.jpg',
    ingredients: [
      '1 cucumber (chopped)',
      '1 tomato (chopped)',
      '1 onion (sliced)',
      'Lemon juice',
      'Salt, pepper',
      'Optional: olives / corn',
    ],
    instructions:
        '1) Chop all veggies.\n'
        '2) Add salt, pepper, lemon juice.\n'
        '3) Toss and serve fresh.',
  ),
  Recipe(
    name: 'Veg Biryani',
    imagePath: 'assets/images/biryani.jpg',
    ingredients: [
      '1 cup rice',
      'Mixed veggies',
      '1 onion (sliced)',
      'Ginger-garlic paste',
      'Spices (chili + turmeric + garam masala)',
      'Salt',
    ],
    instructions:
        '1) Wash rice and keep aside.\n'
        '2) Sauté onion, add ginger-garlic paste.\n'
        '3) Add veggies + spices + salt.\n'
        '4) Add rice + water, cook until done.\n'
        '5) Rest 5 minutes and serve.',
  ),
  Recipe(
    name: 'Pancakes',
    imagePath: 'assets/images/pancakes.jpg',
    ingredients: [
      '1 cup flour',
      '1 tbsp sugar',
      '1 tsp baking powder',
      '1 cup milk',
      '1 egg (optional)',
      'Butter/oil',
    ],
    instructions:
        '1) Mix dry ingredients.\n'
        '2) Add milk (and egg), whisk smooth.\n'
        '3) Pour on hot pan, cook both sides.\n'
        '4) Serve with honey or fruit.',
  ),
  Recipe(
    name: 'Grilled Sandwich',
    imagePath: 'assets/images/sandwich.jpg',
    ingredients: [
      '2 bread slices',
      'Butter',
      'Veggies (onion, tomato, cucumber)',
      'Cheese (optional)',
      'Salt, pepper',
    ],
    instructions:
        '1) Butter bread.\n'
        '2) Add veggies + seasoning.\n'
        '3) Grill/toast until golden.\n'
        '4) Cut and serve.',
  ),
];