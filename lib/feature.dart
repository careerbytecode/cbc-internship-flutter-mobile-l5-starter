// One v2.0 feature (lib/f_*.dart): its route, whether it needs the API key, what it does, and the code that answers.
// lib/v2.dart lists the 6 features; lib/web.dart asks v2 first, so every v1 route keeps working.
import 'dart:convert';
import 'store.dart';

typedef Reply = (int, String, String);
typedef Handler = Future<Reply> Function(Store store, Map<String, String> query, List<int> body);

class Feature {
  final String method, path, does;
  final bool needKey;
  final Handler handle;
  const Feature(this.method, this.path, this.needKey, this.does, this.handle);
}

/// A JSON reply: (status, content type, body).
Reply reply(int status, Object? o) => (status, 'application/json', jsonEncode(o));
