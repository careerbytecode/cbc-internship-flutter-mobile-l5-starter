// F2 Search: GET /api/search. NOT BUILT YET: on Day 3 you replace this file with the real feature.
import 'feature.dart';
import 'store.dart';

final search = Feature('GET', '/api/search', false, 'The newest answers, one label if you ask (limit 1 to 100)', _handle);

Future<Reply> _handle(Store store, Map<String, String> query, List<int> body) async => reply(501, {'error': 'F2 is not built yet (Day 3)'});
