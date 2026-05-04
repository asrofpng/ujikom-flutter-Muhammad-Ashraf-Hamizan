import 'package:flutter_application_1/pokemon.dart';

List<Pokemon> pokemonList = [
  Pokemon(
    name: "Bulbasaur",
    image: "assets/bulbasaur.png",
    type: "Grass / Poison",
    stats: {
      "HP": 45,
      "Atk": 49,
      "Def": 49,
      "Sp. Atk": 65,
      "Sp. Def": 65,
      "Speed": 45,
    },
    ability: "Overgrow",
    weakness: ["Fire", "Ice", "Flying", "Psychic"],
    evolution: "Ivysaur (Lv.16)",
    description:
        "Bulbasaur adalah Pokémon yang mengandalkan keseimbangan antara offense dan defense. Tanaman di punggungnya menyimpan energi matahari untuk memperkuat serangan.",
    role: "Support / Tank awal game",
    partners: ["Pikachu", "Growlithe", "Geodude"],
  ),

  Pokemon(
    name: "Charizard",
    image: "assets/charizard.png",
    type: "Fire / Flying",
    stats: {
      "HP": 78,
      "Atk": 84,
      "Def": 78,
      "Sp. Atk": 109,
      "Sp. Def": 85,
      "Speed": 100,
    },
    ability: "Blaze",
    weakness: ["Rock", "Water", "Electric"],
    evolution: "Final",
    description:
        "Charizard adalah attacker cepat dengan damage tinggi, terutama di Special Attack.Sangat berbahaya tapi punya kelemahan besar terhadap Rock-type.",

    role: "Special Attacker / Sweeper",
    partners: ["Blastoise", "Jolteon", "Excadrill"],
  ),

  Pokemon(
    name: "Blastoise",
    image: "assets/blastoise.png",
    type: "Water",
    stats: {
      "HP": 79,
      "Atk": 83,
      "Def": 100,
      "Sp. Atk": 85,
      "Sp. Def": 105,
      "Speed": 78,
    },
    ability: "Torrent",
    weakness: ["Electric", "Grass"],
    evolution: "-",
    description:
        "Blastoise adalah tank kuat dengan defense tinggi. Cocok untuk bertahan lama dan memberikan tekanan stabil.",

    role: "Tank / Defensive Support",
    partners: ["Venusaur", "Raichu", "Dragonite"],
  ),

  Pokemon(
    name: "Pikachu",
    image: "assets/pikachu.png",
    type: "Electric",
    stats: {
      "HP": 35,
      "Atk": 55,
      "Def": 40,
      "Sp. Atk": 50,
      "Sp. Def": 50,
      "Speed": 90,
    },
    ability: "Static",
    weakness: ["Ground"],
    evolution: "-",
    description:
        "Pikachu adalah Pokémon cepat dengan serangan listrik yang efektif melawan Water dan Flying. Tapi cukup rapuh.",

    role: "Fast Attacker / Utility",
    partners: ["Charizard", "Bulbasaur", "Gyarados"],
  ),

  Pokemon(
    name: "Gengar",
    image: "assets/gengar.png",
    type: "Ghost / Poison",
    stats: {
      "HP": 60,
      "Atk": 65,
      "Def": 60,
      "Sp. Atk": 130,
      "Sp. Def": 75,
      "Speed": 110,
    },
    ability: "Cursed Body",
    weakness: ["Ghost", "Dark", "Psychic"],
    evolution: "-",
    description:
        "Gengar adalah glass cannon dengan Special Attack tinggi dan kecepatan luar biasa. Cocok untuk menghabisi lawan dengan cepat.",

    role: "Special Sweeper",
    partners: ["Snorlax", "Tyranitar", "Alakazam"],
  ),

  Pokemon(
    name: "Dragonite",
    image: "assets/dragonite.png",
    type: "Dragon / Flying",
    stats: {
      "HP": 91,
      "Atk": 134,
      "Def": 95,
      "Sp. Atk": 100,
      "Sp. Def": 100,
      "Speed": 80,
    },
    ability: "Inner Focus",
    weakness: ["Ice", "Rock", "Dragon", "Fairy"],
    evolution: "-",
    description:
        "Dragonite adalah pseudo-legendary dengan stat tinggi di hampir semua aspek. Walau terlihat ramah, dia sangat kuat di battle.",

    role: "Physical Sweeper / All-rounder",
    partners: ["Heatran", "Magnezone", "Blastoise"],
  ),

  Pokemon(
    name: "Snorlax",
    image: "assets/snorlax.png",
    type: "Normal",
    stats: {
      "HP": 160,
      "Atk": 110,
      "Def": 65,
      "Sp. Atk": 65,
      "Sp. Def": 110,
      "Speed": 30,
    },
    ability: "Thick Fat",
    weakness: ["Fighting"],
    evolution: "-",
    description:
        "Snorlax adalah tank dengan HP besar. Sulit dikalahkan dan bisa jadi tembok tim.",

    role: "Tank / Wall",
    partners: ["Gengar", "Togekiss", "Excadrill"],
  ),

  Pokemon(
    name: "Eevee",
    image: "assets/eevee.png",
    type: "Normal",
    stats: {
      "HP": 55,
      "Atk": 55,
      "Def": 50,
      "Sp. Atk": 45,
      "Sp. Def": 65,
      "Speed": 55,
    },
    ability: "Adaptability",
    weakness: ["Fighting"],
    evolution: "Multiple",
    description: "Eevee unik karena punya banyak evolusi (Eeveelutions). Fleksibel sesuai kebutuhan tim.",

    role: "Flexible / Support",
    partners: ["Jolteon", "Vaporeon", "Flareon"],
  ),

  Pokemon(
    name: "Vaporeon",
    image: "assets/vaporeon.png",
    type: "Water",
    stats: {
      "HP": 130,
      "Atk": 65,
      "Def": 60,
      "Sp. Atk": 110,
      "Sp. Def": 95,
      "Speed": 65,
    },
    ability: "Water Absorb",
    weakness: ["Electric", "Grass"],
    evolution: "-",
    description:
        "Tank spesial dengan HP besar dan sustain tinggi.",
    role: "Special Tank / Support",
    partners: ["Jolteon", "Flareon", "Ferrothorn"],
  ),

  Pokemon(
    name: "Jolteon",
    image: "assets/jolteon.png",
    type: "Electric",
    stats: {
      "HP": 65,
      "Atk": 65,
      "Def": 60,
      "Sp. Atk": 110,
      "Sp. Def": 95,
      "Speed": 130,
    },
    ability: "Volt Absorb",
    weakness: ["Ground"],
    evolution: "-",
    description:
        "Salah satu Pokémon tercepat. Cocok untuk strike cepat.",

    role: "Fast Special Sweeper",
    partners: ["Vaporeon", "Charizard", "Scizor"],
  ),

  Pokemon(
    name: "Flareon",
    image: "assets/flareon.png",
    type: "Fire",
    stats: {
      "HP": 65,
      "Atk": 130,
      "Def": 60,
      "Sp. Def": 110,
      "Speed": 65,
    },
    ability: "-----",
    weakness: ["Ground"],
    evolution: "-",
    description:
        "Damage fisik tinggi tapi agak lambat.",
    role: "Fast Special Sweeper",
    partners: ["Vaporeon", "Charizard", "Scizor"],
  ),

Pokemon(
  name: "Lucario",
  image: "assets/lucario.png",
  type: "Fighting / Steel",
  stats: {
    "HP": 70,
    "Atk": 110,
    "Def": 70,
    "Sp. Atk": 115,
    "Speed": 90,
  },
  ability: "----",
  weakness: [],
  evolution: "-",
  description: "Fighter dengan aura power, bisa mixed attacker.",
  role: "Mixed Sweeper",
  partners: ["Gengar", "Garchomp", "Rotom-Wash"],
),

Pokemon(
  name: "Greninja",
  image: "assets/greninja.png",
  type: "Water / Dark",
  stats: {
    "HP": 72,
    "Atk": 95,
    "Sp. Atk": 103,
    "Speed": 122,
  },
  ability: "----",
  weakness: [],
  evolution: "-",
  description: "Ninja Pokémon super cepat dengan ability unik (Protean).",
  role: "Speed Sweeper",
  partners: ["Talonflame", "Aegislash", "Garchomp"],
),

Pokemon(
  name: "Machamp",
  image: "assets/machamp.png",
  type: "Fighting",
  stats: {
    "HP": 90,
    "Atk": 130,
    "Def": 80,
    "Speed": 55,
  },
  ability: "----",
  weakness: [],
  evolution: "-",
  description: "Petarung kuat dengan 4 tangan.",
  role: "Physical Attacker",
  partners: ["Alakazam", "Gengar", "Snorlax"],
),

Pokemon(
  name: "Alakazam",
  image: "assets/alakazam.png",
  type: "Psychic",
  stats: {
    "HP": 55,
    "Sp. Atk": 135,
    "Speed": 120,
  },
  ability: "----",
  weakness: [],
  evolution: "-",
  description: "Glass cannon dengan kecerdasan tinggi.",
  role: "Special Sweeper",
  partners: ["Machamp", "Gengar", "Scizor"],
),

Pokemon(
  name: "Gyarados",
  image: "assets/gyarados.png",
  type: "Water / Flying",
  stats: {
    "Atk": 125,
    "HP": 95,
  },
  ability: "----",
  weakness: [],
  evolution: "-",
  description: "Agresif dan kuat secara fisik.",
  role: "Physical Sweeper",
  partners: ["Jolteon", "Garchomp", "Ferrothorn"],
),

Pokemon(
  name: "Tyranitar",
  image: "assets/tyranitar.png",
  type: "Rock / Dark",
  stats: {
    "Atk": 134,
    "HP": 100,
  },
  ability: "----",
  weakness: [],
  evolution: "-",
  description: "Tank + attacker kuat, summon sandstorm.",
  role: "Tank / Sweeper",
  partners: ["Excadrill", "Garchomp", "Rotom-Wash"],
),
];
