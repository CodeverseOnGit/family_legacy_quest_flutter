import 'package:flutter_dotenv/flutter_dotenv.dart';

class AppConstants {
  // ── Supabase ──────────────────────────────────────────────
  // Values are loaded from the .env file at runtime (see main.dart).
  // Never hardcode real credentials here.
  static String get supabaseUrl => dotenv.env['SUPABASE_URL'] ?? '';
  static String get supabaseAnonKey => dotenv.env['SUPABASE_ANON_KEY'] ?? '';

  // ── Points ────────────────────────────────────────────────
  static const pointsPerStory = 20;
  static const pointsPerComment = 5;
  static const pointsPerReaction = 1;
  static const pointsPerQuest = 50;

  // ── Badge thresholds ──────────────────────────────────────
  static const badgeThresholds = {
    'Storyteller': 10,
    'Historian': 25,
    'Legacy Keeper': 50,
    'Memory Master': 100,
  };

  static const badgeIcons = {
    'Storyteller': '📖',
    'Historian': '🏛️',
    'Legacy Keeper': '🗝️',
    'Memory Master': '🧠',
  };

  // ── Reactions ─────────────────────────────────────────────
  static const reactions = ['❤️', '😄', '😢', '🎉', '👏', '🥰'];
}
