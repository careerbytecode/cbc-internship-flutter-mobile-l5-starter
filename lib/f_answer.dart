// F5 One answer: GET /api/answer. NOT BUILT YET: on Day 6 you replace this file with the real feature.
import 'feature.dart';
import 'store.dart';

final answer = Feature('GET', '/api/answer', false, 'One saved answer by its id (400 bad id, 404 no such answer)', _handle);

Future<Reply> _handle(Store store, Map<String, String> query, List<int> body) async => reply(501, {'error': 'F5 is not built yet (Day 6)'});
