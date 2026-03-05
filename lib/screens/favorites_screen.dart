import 'package:flutter/material.dart';
import '../models/recipe.dart';
import 'details_screen.dart';

class FavoritesScreen extends StatefulWidget {
  final List<Recipe> recipes;
  const FavoritesScreen({super.key, required this.recipes});

  @override
  State<FavoritesScreen> createState() => _FavoritesScreenState();
}

class _FavoritesScreenState extends State<FavoritesScreen> {
  Future<void> _openDetails(Recipe recipe) async {
    await Navigator.push(
      context,
      MaterialPageRoute(builder: (_) => DetailsScreen(recipe: recipe)),
    );
    setState(() {});
  }

  @override
  Widget build(BuildContext context) {
    final favorites = widget.recipes.where((r) => r.isFavorite).toList();

    return Scaffold(
      appBar: AppBar(title: const Text('Favourites')),
      body: favorites.isEmpty
          ? const Center(child: Text('No favourites yet. Tap the heart on a recipe!'))
          : ListView.builder(
              padding: const EdgeInsets.all(12),
              itemCount: favorites.length,
              itemBuilder: (context, index) {
                final recipe = favorites[index];
                return Card(
                  shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(14)),
                  child: ListTile(
                    leading: ClipRRect(
                      borderRadius: BorderRadius.circular(8),
                      child: Image.asset(recipe.imagePath, width: 56, fit: BoxFit.cover),
                    ),
                    title: Text(recipe.name),
                    trailing: const Icon(Icons.chevron_right),
                    onTap: () => _openDetails(recipe),
                  ),
                );
              },
            ),
    );
  }
}