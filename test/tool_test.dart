import 'package:flutter_test/flutter_test.dart';
import 'package:uyg_seyahat_ifadeleri_cep_sozlugu/uyg_seyahat_ifadeleri_cep_sozlugu.dart';

void main() {
  test('33 dilde ad ve açıklama, doğru kimlik', () {
    expect(seyahatIfadeleriCepSozluguTool.id, seyahatIfadeleriCepSozluguId);
    expect(seyahatIfadeleriCepSozluguTool.title.length, 33);
    expect(seyahatIfadeleriCepSozluguTool.tagline.length, 33);
  });
}
