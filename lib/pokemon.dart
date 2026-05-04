class Pokemon {
  final String name;
  final String image;
  final String type;
  final Map<String, int> stats;
  final String ability;
  final List<String> weakness;
  final String evolution;
  final String description;
  final String role;
  final List<String> partners;

  Pokemon({
    required this.name,
    required this.image,
    required this.type,
    required this.stats,
    required this.ability,
    required this.weakness,
    required this.evolution,
    required this.description,
    required this.role,
    required this.partners,
  });
}