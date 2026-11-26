import 'package:flutter_test/flutter_test.dart';
import 'package:uyg_veresiye_defteri/uyg_veresiye_defteri.dart';

void main() {
  test('33 dilde ad ve açıklama, doğru kimlik', () {
    expect(veresiyeDefteriTool.id, veresiyeDefteriId);
    expect(veresiyeDefteriTool.title.length, 33);
    expect(veresiyeDefteriTool.tagline.length, 33);
  });
}
