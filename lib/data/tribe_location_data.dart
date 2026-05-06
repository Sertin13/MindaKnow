import 'package:latlong2/latlong.dart';

class TribeLocationPin {
  final String tribeId;
  final String title;
  final String subtitle;
  final LatLng center;
  final double zoom;

  const TribeLocationPin({
    required this.tribeId,
    required this.title,
    required this.subtitle,
    required this.center,
    this.zoom = 8.0,
  });
}

/// Approximate educational map-preview points only.
/// These are not official ancestral-domain boundaries.
const Map<String, TribeLocationPin> tribeLocationPins = {
  'maranao': TribeLocationPin(
    tribeId: 'maranao',
    title: 'Maranao',
    subtitle: 'Lanao del Sur / Lake Lanao area',
    center: LatLng(7.9986, 124.2928),
    zoom: 8.5,
  ),
  'maguindanao': TribeLocationPin(
    tribeId: 'maguindanao',
    title: 'Maguindanao',
    subtitle: 'Maguindanao / Cotabato area',
    center: LatLng(7.1907, 124.5308),
    zoom: 8.0,
  ),
  'iranun': TribeLocationPin(
    tribeId: 'iranun',
    title: 'Iranun',
    subtitle: 'Lanao del Sur / Maguindanao coastal areas',
    center: LatLng(7.5500, 124.2500),
    zoom: 8.0,
  ),
  'tausug': TribeLocationPin(
    tribeId: 'tausug',
    title: 'Tausug',
    subtitle: 'Sulu Archipelago',
    center: LatLng(5.9749, 121.0335),
    zoom: 8.5,
  ),
  'sama': TribeLocationPin(
    tribeId: 'sama',
    title: 'Sama',
    subtitle: 'Sulu / Tawi-Tawi coastal communities',
    center: LatLng(5.1338, 120.1340),
    zoom: 7.5,
  ),
  'badjao': TribeLocationPin(
    tribeId: 'badjao',
    title: 'Badjao',
    subtitle: 'Sulu / Tawi-Tawi maritime communities',
    center: LatLng(5.0300, 120.0500),
    zoom: 7.5,
  ),
  'jama-mapun': TribeLocationPin(
    tribeId: 'jama-mapun',
    title: 'Jama Mapun',
    subtitle: 'Mapun, Tawi-Tawi',
    center: LatLng(7.0000, 118.5000),
    zoom: 8.5,
  ),
  'yakan': TribeLocationPin(
    tribeId: 'yakan',
    title: 'Yakan',
    subtitle: 'Basilan',
    center: LatLng(6.4296, 121.9870),
    zoom: 8.5,
  ),
  'kagan': TribeLocationPin(
    tribeId: 'kagan',
    title: 'Kagan',
    subtitle: 'Davao Region',
    center: LatLng(7.1907, 125.4553),
    zoom: 8.0,
  ),
  'sangil': TribeLocationPin(
    tribeId: 'sangil',
    title: 'Sangil',
    subtitle: 'Sarangani / Davao Occidental area',
    center: LatLng(5.4039, 125.4636),
    zoom: 8.0,
  ),
  'kalibugan': TribeLocationPin(
    tribeId: 'kalibugan',
    title: 'Kalibugan',
    subtitle: 'Zamboanga Peninsula',
    center: LatLng(7.8531, 123.5070),
    zoom: 8.0,
  ),
  'higaonon': TribeLocationPin(
    tribeId: 'higaonon',
    title: 'Higaonon',
    subtitle: 'Northern Mindanao / Bukidnon area',
    center: LatLng(8.4542, 124.6319),
    zoom: 8.0,
  ),
  'bukidnon': TribeLocationPin(
    tribeId: 'bukidnon',
    title: 'Bukidnon',
    subtitle: 'Bukidnon Province',
    center: LatLng(8.0515, 125.0078),
    zoom: 8.0,
  ),
  'matigsalug': TribeLocationPin(
    tribeId: 'matigsalug',
    title: 'Matigsalug',
    subtitle: 'Bukidnon / Davao border areas',
    center: LatLng(7.4500, 125.0500),
    zoom: 8.0,
  ),
  'tigwahanon': TribeLocationPin(
    tribeId: 'tigwahanon',
    title: 'Tigwahanon',
    subtitle: 'Bukidnon river communities',
    center: LatLng(7.9600, 125.1000),
    zoom: 8.0,
  ),
  'umayamnon': TribeLocationPin(
    tribeId: 'umayamnon',
    title: 'Umayamnon',
    subtitle: 'Agusan / Bukidnon area',
    center: LatLng(8.2600, 125.3500),
    zoom: 8.0,
  ),
  'western-bukidnon': TribeLocationPin(
    tribeId: 'western-bukidnon',
    title: 'Western Bukidnon Manobo',
    subtitle: 'Western Bukidnon',
    center: LatLng(7.9500, 124.8500),
    zoom: 8.0,
  ),
  'talaandig': TribeLocationPin(
    tribeId: 'talaandig',
    title: 'Talaandig',
    subtitle: 'Bukidnon highlands',
    center: LatLng(8.1575, 124.9250),
    zoom: 8.0,
  ),
  'banwaon': TribeLocationPin(
    tribeId: 'banwaon',
    title: 'Banwaon',
    subtitle: 'Agusan del Sur',
    center: LatLng(8.5061, 125.7436),
    zoom: 8.0,
  ),
  'ata-manobo': TribeLocationPin(
    tribeId: 'ata-manobo',
    title: 'Ata Manobo',
    subtitle: 'Davao / Bukidnon area',
    center: LatLng(7.5000, 125.3000),
    zoom: 8.0,
  ),
  'dulangan-manobo': TribeLocationPin(
    tribeId: 'dulangan-manobo',
    title: 'Dulangan Manobo',
    subtitle: 'Sultan Kudarat',
    center: LatLng(6.5500, 124.3000),
    zoom: 8.0,
  ),
  'arumanen-manobo': TribeLocationPin(
    tribeId: 'arumanen-manobo',
    title: 'Arumanen Manobo',
    subtitle: 'North Cotabato',
    center: LatLng(7.2236, 124.2464),
    zoom: 8.0,
  ),
  'kamigin': TribeLocationPin(
    tribeId: 'kamigin',
    title: 'Kamigin',
    subtitle: 'Camiguin area',
    center: LatLng(9.1732, 124.7299),
    zoom: 9.0,
  ),
  'bagobo-tagabawa': TribeLocationPin(
    tribeId: 'bagobo-tagabawa',
    title: 'Bagobo-Tagabawa',
    subtitle: 'Davao del Sur / Mt. Apo area',
    center: LatLng(6.9874, 125.2708),
    zoom: 8.0,
  ),
  'bagobo-klata': TribeLocationPin(
    tribeId: 'bagobo-klata',
    title: 'Bagobo-Klata',
    subtitle: 'Davao City / Mt. Apo area',
    center: LatLng(7.0644, 125.6078),
    zoom: 8.0,
  ),
  'bagobo-obo': TribeLocationPin(
    tribeId: 'bagobo-obo',
    title: 'Bagobo-Obo',
    subtitle: 'Davao / Cotabato highlands',
    center: LatLng(7.0000, 125.1500),
    zoom: 8.0,
  ),
  'mandaya': TribeLocationPin(
    tribeId: 'mandaya',
    title: 'Mandaya',
    subtitle: 'Davao Oriental',
    center: LatLng(7.3172, 126.5410),
    zoom: 8.0,
  ),
  'subanon': TribeLocationPin(
    tribeId: 'subanon',
    title: 'Subanon',
    subtitle: 'Zamboanga Peninsula',
    center: LatLng(8.1541, 123.2588),
    zoom: 8.0,
  ),
  'tboli': TribeLocationPin(
    tribeId: 'tboli',
    title: "T'boli",
    subtitle: 'South Cotabato / Lake Sebu',
    center: LatLng(6.2221, 124.7037),
    zoom: 9.0,
  ),
  'blaan': TribeLocationPin(
    tribeId: 'blaan',
    title: "B'laan",
    subtitle: 'South Cotabato / Sarangani',
    center: LatLng(6.1120, 125.1716),
    zoom: 8.0,
  ),
  'teduray': TribeLocationPin(
    tribeId: 'teduray',
    title: 'Teduray',
    subtitle: 'Maguindanao del Norte / Cotabato area',
    center: LatLng(7.1500, 124.3500),
    zoom: 8.0,
  ),
  'lambangian': TribeLocationPin(
    tribeId: 'lambangian',
    title: 'Lambangian',
    subtitle: 'Maguindanao / Sultan Kudarat area',
    center: LatLng(6.8500, 124.4500),
    zoom: 8.0,
  ),
  'mamanwa': TribeLocationPin(
    tribeId: 'mamanwa',
    title: 'Mamanwa',
    subtitle: 'Surigao / Agusan area',
    center: LatLng(9.7840, 125.4888),
    zoom: 8.0,
  ),
  'tagakaulo': TribeLocationPin(
    tribeId: 'tagakaulo',
    title: 'Tagakaulo',
    subtitle: 'Davao Occidental / Sarangani area',
    center: LatLng(6.2000, 125.4000),
    zoom: 8.0,
  ),
};

const TribeLocationPin mindanaoFallbackLocation = TribeLocationPin(
  tribeId: 'mindanao',
  title: 'Mindanao',
  subtitle: 'General Mindanao map preview',
  center: LatLng(7.1907, 125.4553),
  zoom: 6.5,
);

TribeLocationPin getTribeLocationPin(String tribeId) {
  return tribeLocationPins[tribeId] ?? mindanaoFallbackLocation;
}
