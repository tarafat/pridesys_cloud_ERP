# rnm

# README

## Setup Instructions

This project uses **Flutter Gen** for asset generation.

Before running the app, make sure to activate Flutter Gen and run the required commands:

```bash
dart pub global activate flutter_gen
flutter clean
flutter pub get
dart run build_runner build
```

After completing the above steps, you can run the project normally.

---

## State Management

This project uses **BLoC (Business Logic Component)** for state management.

**Reasoning:**

- Ensures a clear separation between UI and business logic
- Improves scalability and maintainability
- Makes the app easier to test and debug

---

## Storage Approach

Local storage is handled using **sqflite**.

**Usage:**

- Stores user-selected favourite items locally
- Provides persistent data even after app restarts

---

## Known Limitations

- Offline support is not fully implemented
- Editing functionality is incomplete

**Reason:**
Due to limited development time during the Eid vacation, only about one full day of work was possible, which restricted the implementation of these features.
"# pridesys_cloud_ERP" 
