// سجلّ مانحي الغراب: ملفات جاهزة من مشاريع مرخّصة موحّدة داخل التطبيق.
import 'donor1/shipment_models.dart' as crow_donor_1;
import 'donor2/secure_session_store.dart' as crow_donor_2;
import 'donor3/color_extension.dart' as crow_donor_3;
import 'donor4/product_model.dart' as crow_donor_4;

const List<Type> crowDonorTypes = <Type>[crow_donor_1.ParcelGoods, crow_donor_1.ShipmentParcel, crow_donor_1.QuoteRoute, crow_donor_1.ShippingQuote, crow_donor_1.ChosenRoute, crow_donor_1.ShipmentCheckout, crow_donor_1.TrackingEvent, crow_donor_1.ShipmentBox, crow_donor_1.ShipmentDetailParcel, crow_donor_1.ShipmentDestination, crow_donor_1.ShipmentDetailView, crow_donor_2.SecureSessionStore, crow_donor_2.PlatformSessionStore, crow_donor_3.HexColor, crow_donor_3.ColorContextEntension, crow_donor_4.ProductModel];
const List<String> crowDonorSources = <String>["hiobuy/storefront-app (Apache-2.0) — lib/features/shipments/data/shipment_models.dart ← lib/crow_donors/donor1/shipment_models.dart", "printine/store-app-demo (Apache-2.0) — lib/app/core/storage/secure_session_store.dart ← lib/crow_donors/donor2/secure_session_store.dart", "mllrr96/Medusa-Admin-Flutter (MIT) — lib/src/core/extensions/color_extension.dart ← lib/crow_donors/donor3/color_extension.dart", "ahbandegan/ShopFlutter (MIT) — lib/model/product_model.dart ← lib/crow_donors/donor4/product_model.dart"];
