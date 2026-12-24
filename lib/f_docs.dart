// F6 API docs: GET /api/docs. NOT BUILT YET: on Day 7 you replace this file with the real feature.
import 'feature.dart';
import 'store.dart';

final docs = Feature('GET', '/api/docs', false, 'Every route of the app, whether it needs the key, what it does', _handle);

Future<Reply> _handle(Store store, Map<String, String> query, List<int> body) async => reply(501, {'error': 'F6 is not built yet (Day 7)'});
