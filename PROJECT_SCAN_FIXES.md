# Project Scan and Fix Notes

Generated version target: logic-only cleanup for the Flutter app.

## Log status

No real runtime log files were found inside the uploaded ZIP. The project `.gitignore` excludes `*.log`, so logs must be generated locally with Flutter commands.

## Fixed files

- `pubspec.yaml`
- `README.md`
- `PROMPT_ENGINEERING.md`
- `lib/app/widgets/app_shell.dart`
- `lib/data/tribe_data.dart`
- `lib/data/user_data_service.dart`
- `lib/pages/quiz_screen.dart`
- `lib/pages/quizzes_screen.dart`
- `lib/pages/cluster_detail_screen.dart`
- `lib/pages/group_selection_screen.dart`
- `lib/pages/home_screen.dart`
- `lib/pages/profile_screen.dart`
- `lib/pages/tribe_detail_screen.dart`
- `lib/pages/_qa_activity.dart`
- `lib/pages/_wordpick_activity.dart`
- `assets/tribes/*.json`

## Removed from generated project

- `lib/data/tribe_data_clean.dart`, because `lib/data/tribe_data.dart` is the active data service.
- `assets/tribes/jamap-mapun.json`, because `jama-mapun.json` is the standardized file.
- `mindanao-trails-main/`, because it is a nested React/Vite project and not part of the Flutter app runtime.

## Still recommended after opening locally

Run:

```powershell
flutter clean
flutter pub get
flutter analyze
flutter run
```

If `flutter analyze` reports warnings only, fix them after confirming the app runs. If it reports compile errors, fix those first.
