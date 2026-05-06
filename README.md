# MindaKnow

MindaKnow is an offline-first Flutter app for learning about Mindanao cultural groups, especially Moro and Lumad tribes. The app uses local JSON files from `assets/tribes/`, `go_router` for navigation, and `shared_preferences` for simple local progress such as visited tribes, quiz progress, quiz scores, username, and favorite tribe.

## What was fixed in this generated version

The UI design was not changed. The fixes are limited to project logic, routing, local data loading, quiz score handling, and dependency cleanup.

Fixed items:

- Corrected wrong relative imports in quiz pages.
- Fixed drawer tribe navigation by using explicit tribe IDs instead of generating broken slugs from display names.
- Standardized Jama Mapun route and filename to `jama-mapun`.
- Kept backward compatibility for the old `jamap-mapun` ID through an alias.
- Removed the duplicate `assets/tribes/jamap-mapun.json` file.
- Stripped UTF-8 BOM markers from tribe JSON files.
- Added BOM-safe JSON loading in `lib/data/tribe_data.dart`.
- Fixed the B'laan display typo.
- Fixed quiz score display so saved keys like `quiz-moro`, `quiz-lumad`, and `quiz-general` are correctly read.
- Added safer quiz fallback data when a tribe JSON file has empty greetings.
- Removed the unused `google_fonts` dependency because the project currently uses Flutter's default Roboto setup.
- Removed the unused duplicate data service file `lib/data/tribe_data_clean.dart`.
- Removed the nested React/Vite reference project from this generated Flutter project folder.

## Required tools

Install Flutter SDK and Android Studio or VS Code with the Flutter extension.

Check your Flutter installation:

```powershell
flutter doctor
```

Fix any major `flutter doctor` errors before running the app.

## Commands to run the app

Open PowerShell in the project folder, then run:

```powershell
flutter clean
flutter pub get
flutter analyze
flutter run
```

If you want to run on Chrome:

```powershell
flutter run -d chrome
```

If you want to run on an Android emulator:

```powershell
flutter emulators
flutter emulators --launch <emulator_id>
flutter run
```

If you want to build a debug APK:

```powershell
flutter build apk --debug
```

The APK will usually be created here:

```text
build/app/outputs/flutter-apk/app-debug.apk
```

## Commands to collect logs

Run these if the app still has errors and you want to send logs for checking:

```powershell
mkdir logs
flutter analyze *> logs\flutter-analyze.log
flutter run -v *> logs\flutter-run.log
flutter build apk --debug -v *> logs\flutter-build-debug.log
```

Send these files:

```text
logs/flutter-analyze.log
logs/flutter-run.log
logs/flutter-build-debug.log
```

## Dependencies

Current direct dependencies:

```yaml
dependencies:
  flutter:
    sdk: flutter
  go_router: ^14.8.1
  shared_preferences: ^2.5.5

dev_dependencies:
  flutter_test:
    sdk: flutter
  flutter_lints: ^6.0.0
```

Do not add Firebase, backend packages, database packages, HTTP clients, or UI libraries unless the project requirement changes.

## Important project rule

This is a Flutter app. Do not mix React, Vite, or web frontend project files inside the main Flutter project folder unless they are placed in a clearly separate reference folder outside the app source.
