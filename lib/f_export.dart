// F1 Export: GET /api/export.csv. NOT BUILT YET: on Day 2 you replace this file with the real feature.
import 'feature.dart';
import 'store.dart';

final export = Feature('GET', '/api/export.csv', true, 'Every answer as a CSV file (opens in any spreadsheet)', _handle);

Future<Reply> _handle(Store store, Map<String, String> query, List<int> body) async => reply(501, {'error': 'F1 is not built yet (Day 2)'});
