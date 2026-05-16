class ApiEndpoints {
  static const String baseUrl = 'http://YOUR_VM_IP:3000';

  // Auth
  static const String authRegisterCustomer = '/auth/register/customer';
  static const String authRegisterProvider = '/auth/register/provider';
  static const String userProfile = '/user/profile';
  static const String notificationToken = '/notification/token';

  // Services
  static const String services = '/services';

  // Customer
  static const String customerDashboard = '/customer/dashboard';
  static const String customerAddresses = '/customer/addresses';

  // Provider
  static const String providerDashboard = '/provider/dashboard';
  static const String providerToggle = '/provider/toggle';
  static const String providerLocation = '/provider/location';

  // Orders
  static const String orderCreate = '/order/create';
  static const String orderAccept = '/order/accept';
  static const String orderReject = '/order/reject';
  static const String orderHistory = '/order/history';

  static String orderDetails(String id) => '/order/$id';
  static String orderStatus(String id) => '/order/$id/status';
  static String orderRebook(String id) => '/order/$id/rebook';
  static String orderExtraCharge(String id) => '/order/$id/extra-charge';
  static String orderExtraChargeApprove(String id, int index) => '/order/$id/extra-charge/$index/approve';
  static String orderExtraChargeReject(String id, int index) => '/order/$id/extra-charge/$index/reject';
  static String orderCashReceived(String id) => '/order/$id/cash-received';

  // Tracking
  static const String trackingUpdate = '/tracking/update';

  // Chat
  static String chatSend(String orderId) => '/chat/$orderId/send';
  static String chatMessages(String orderId) => '/chat/$orderId/messages';
  static String chatRead(String orderId) => '/chat/$orderId/read';

  // Ratings
  static const String ratingSubmit = '/rating/submit';
  static String ratingProvider(String id) => '/rating/provider/$id';
  static const String ratingReport = '/rating/report';

  // Earnings
  static const String providerEarnings = '/provider/earnings';
  static const String providerEarningsHistory = '/provider/earnings/history';

  // Admin
  static const String adminStats = '/admin/stats';
  static const String adminCustomers = '/admin/customers';
  static String adminCustomerSuspend(String id) => '/admin/customer/$id/suspend';
  static const String adminProviders = '/admin/providers';
  static String adminProviderApprove(String id) => '/admin/provider/$id/approve';
  static String adminProviderReject(String id) => '/admin/provider/$id/reject';
  static const String adminOrders = '/admin/orders';
  static String adminOrderCancel(String id) => '/admin/order/$id/cancel';
  static const String adminDisputes = '/admin/disputes';
  static String adminDisputeAction(String id) => '/admin/dispute/$id/action';
  static const String adminRevenue = '/admin/revenue';
  static const String adminPayoutsPending = '/admin/payouts/pending';
  static const String adminNotificationBroadcast = '/notification/broadcast';

  // Health
  static const String health = '/health';
}
