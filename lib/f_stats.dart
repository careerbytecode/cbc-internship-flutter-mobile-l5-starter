// F3 Stats: GET /api/stats. NOT BUILT YET: on Day 4 you replace this file with the real feature.
import 'feature.dart';
import 'store.dart';

final stats = Feature('GET', '/api/stats', false, 'How many answers, how many of each label, the average score', _handle);

Future<Reply> _handle(Store store, Map<String, String> query, List<int> body) async => reply(501, {'error': 'F3 is not built yet (Day 4)'});
