// F4 Batch: POST /api/batch. NOT BUILT YET: on Day 5 you replace this file with the real feature.
import 'feature.dart';
import 'store.dart';

final batch = Feature('POST', '/api/batch', true, 'Up to 20 inputs in one call, one answer or the errors for each', _handle);

Future<Reply> _handle(Store store, Map<String, String> query, List<int> body) async => reply(501, {'error': 'F4 is not built yet (Day 5)'});
