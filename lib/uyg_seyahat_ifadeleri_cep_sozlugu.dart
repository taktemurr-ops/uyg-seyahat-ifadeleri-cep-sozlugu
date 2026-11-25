/// Seyahat İfadeleri Cep Sözlüğü · Travel Phrasebook
///
/// 33 dilde temel ve acil ifadeler. Eğitim ve Yaşam merkez uygulamasında yer alır; gerçek
/// uygulama ortak motordadır (egitim_motoru), çatı studio_core/apps.
library;

import 'package:egitim_motoru/egitim_motoru.dart';
import 'package:studio_core/apps/apps.dart';

const String seyahatIfadeleriCepSozluguId = 'uyg-seyahat-ifadeleri-cep-sozlugu';

/// Merkezin kullandığı araç tanımı (33 dilde ad ve açıklama).
final AppTool seyahatIfadeleriCepSozluguTool = egitimTool(seyahatIfadeleriCepSozluguId);
