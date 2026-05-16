# Home Services Platform

A full-stack home services booking platform connecting customers with service providers (electricians, plumbers, carpenters, painters, cleaners, AC repair, pest control).

## Tech Stack

| Component | Technology |
|-----------|-----------|
| **Mobile Apps** | Flutter + Dart + Riverpod |
| **Backend API** | Node.js + Express + Firebase Admin |
| **Database** | Firestore + Realtime Database |
| **Auth** | Firebase Auth (Phone OTP + Google) |
| **Admin Dashboard** | React + Vite + Ant Design |
| **Hosting** | Oracle Cloud VM (Always Free) |
| **Maps** | OpenStreetMap (free, no API key) |

## Project Structure

```
homeservices-app/
├── backend/             # Node.js + Express API
│   ├── src/
│   │   ├── routes/        # Express route handlers
│   │   ├── controllers/   # Business logic
│   │   ├── middleware/     # Auth, validation
│   │   ├── services/      # FCM, notifications
│   │   └── constants/     # Shared constants
│   └── package.json
├── flutter-app/         # Flutter mobile apps
│   ├── lib/
│   │   ├── customer/      # Customer app screens
│   │   ├── provider/      # Provider app screens
│   │   ├── shared/        # Shared widgets & screens
│   │   ├── services/      # API, Firebase services
│   │   ├── providers/     # Riverpod state
│   │   ├── models/        # Data models
│   │   └── core/          # Constants, theme, config
│   └── pubspec.yaml
├── admin-dashboard/     # React admin web app
│   └── src/
│       ├── pages/         # Dashboard pages
│       └── components/    # Reusable components
└── shared/              # Shared API contracts
    └── apiRoutes.js      # Endpoint definitions
```

## Developers

- **Dev 1** — Backend API + Admin Dashboard (Node.js, Express, React)
- **Dev 2** — Flutter Mobile Apps (Flutter, Dart, Riverpod)

## Development Branches

- `main` — Production-ready code (merge only at sync points)
- `dev1-backend` — Dev 1's work
- `dev2-flutter` — Dev 2's work

## Getting Started

### Prerequisites
- Node.js 20+
- Flutter SDK (stable)
- Firebase project
- Oracle Cloud account (free tier)

### Dev 1 — Backend Setup
```bash
cd backend
npm install
cp .env.example .env
npm run dev
```

### Dev 2 — Flutter Setup
```bash
cd flutter-app
flutter pub get
flutter run
```

## Sync Points

1. **Phase 0** — API contracts, collection names, data shapes agreed
2. **Phase 1** — Full auth flow working
3. **Phase 3** — Booking broadcast flow tested
4. **Phase 10** — Full end-to-end test
5. **Phase 11** — Launch
