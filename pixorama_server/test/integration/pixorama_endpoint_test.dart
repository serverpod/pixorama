import 'package:pixorama_server/src/generated/protocol.dart';
import 'package:test/test.dart';

import 'test_tools/serverpod_test_tools.dart';

void main() {
  withServerpod('Given Pixorama endpoint', (sessionBuilder, endpoints) {
    test(
      'when calling `imageUpdates` then the first message is the full image',
      () async {
        final first = await endpoints.pixorama
            .imageUpdates(sessionBuilder)
            .first;
        expect(first, isA<ImageData>());
      },
    );
  });
}
