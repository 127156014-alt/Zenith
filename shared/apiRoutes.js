// Shared API Route Definitions
// Both Dev1 and Dev2 must agree before implementation

const BASE_URL = process.env.API_BASE_URL || 'http://localhost:3000';

const ROUTES = {
  // Auth
  AUTH_REGISTER_CUSTOMER: '/auth/register/customer',
  AUTH_REGISTER_PROVIDER: '/auth/register/provider',
  USER_PROFILE: '/user/profile',
  NOTIFICATION_TOKEN: '/notification/token',

  // Services
  SERVICES: '/services',

  // Customer
  CUSTOMER_DASHBOARD: '/customer/dashboard',
  CUSTOMER_ADDRESSES: '/customer/addresses',

  // Provider
  PROVIDER_DASHBOARD: '/provider/dashboard',
  PROVIDER_TOGGLE: '/provider/toggle',
  PROVIDER_LOCATION: '/provider/location',

  // Orders
  ORDER_CREATE: '/order/create',
  ORDER_ACCEPT: '/order/accept',
  ORDER_REJECT: '/order/reject',
  ORDER_DETAILS: (id) => `/order/${id}`,
  ORDER_STATUS: (id) => `/order/${id}/status`,
  ORDER_HISTORY: '/order/history',
  ORDER_REBOOK: (id) => `/order/${id}/rebook`,
  ORDER_EXTRA_CHARGE: (id) => `/order/${id}/extra-charge`,
  ORDER_EXTRA_CHARGE_APPROVE: (id, index) => `/order/${id}/extra-charge/${index}/approve`,
  ORDER_EXTRA_CHARGE_REJECT: (id, index) => `/order/${id}/extra-charge/${index}/reject`,
  ORDER_CASH_RECEIVED: (id) => `/order/${id}/cash-received`,

  // Tracking
  TRACKING_UPDATE: '/tracking/update',

  // Chat
  CHAT_SEND: (orderId) => `/chat/${orderId}/send`,
  CHAT_MESSAGES: (orderId) => `/chat/${orderId}/messages`,
  CHAT_READ: (orderId) => `/chat/${orderId}/read`,

  // Ratings
  RATING_SUBMIT: '/rating/submit',
  RATING_PROVIDER: (id) => `/rating/provider/${id}`,
  RATING_REPORT: '/rating/report',

  // Earnings
  PROVIDER_EARNINGS: '/provider/earnings',
  PROVIDER_EARNINGS_HISTORY: '/provider/earnings/history',

  // Admin
  ADMIN_STATS: '/admin/stats',
  ADMIN_CUSTOMERS: '/admin/customers',
  ADMIN_CUSTOMER_SUSPEND: (id) => `/admin/customer/${id}/suspend`,
  ADMIN_PROVIDERS: '/admin/providers',
  ADMIN_PROVIDER_APPROVE: (id) => `/admin/provider/${id}/approve`,
  ADMIN_PROVIDER_REJECT: (id) => `/admin/provider/${id}/reject`,
  ADMIN_ORDERS: '/admin/orders',
  ADMIN_ORDER_CANCEL: (id) => `/admin/order/${id}/cancel`,
  ADMIN_DISPUTES: '/admin/disputes',
  ADMIN_DISPUTE_ACTION: (id) => `/admin/dispute/${id}/action`,
  ADMIN_REVENUE: '/admin/revenue',
  ADMIN_PAYOUTS_PENDING: '/admin/payouts/pending',
  ADMIN_NOTIFICATION_BROADCAST: '/notification/broadcast',

  // Health
  HEALTH: '/health',
};

module.exports = { ROUTES, BASE_URL };
