class OrderStatus {
  static const String searching = 'searching';
  static const String accepted = 'accepted';
  static const String onTheWay = 'on_the_way';
  static const String arrived = 'arrived';
  static const String inProgress = 'in_progress';
  static const String completed = 'completed';
  static const String cancelled = 'cancelled';
  static const String noProviderFound = 'no_provider_found';
}

class UserRoles {
  static const String customer = 'customer';
  static const String provider = 'provider';
  static const String admin = 'admin';
}

class ServiceCategories {
  static const String electrician = 'electrician';
  static const String plumber = 'plumber';
  static const String carpenter = 'carpenter';
  static const String painter = 'painter';
  static const String cleaner = 'cleaner';
  static const String acRepair = 'ac_repair';
  static const String pestControl = 'pest_control';

  static const List<String> all = [
    electrician, plumber, carpenter, painter, cleaner, acRepair, pestControl,
  ];

  static const Map<String, String> names = {
    electrician: 'Electrician',
    plumber: 'Plumber',
    carpenter: 'Carpenter',
    painter: 'Painter',
    cleaner: 'Cleaner',
    acRepair: 'AC Repair',
    pestControl: 'Pest Control',
  };
}
