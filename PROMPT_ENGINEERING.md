# Prompt Engineering for MindaKnow

Copy and paste this prompt when asking AI to continue improving the project.

```text
You are helping me improve my Flutter project named MindaKnow.

Project context:
MindaKnow is a Flutter app for learning about Mindanao cultural groups, especially Moro and Lumad tribes. The app uses local JSON files in assets/tribes/ as its main data source. It has screens for splash, home, tribe groups, cluster details, tribe details, quizzes, and profile/progress tracking. The app uses go_router for navigation and shared_preferences for simple local user progress.

Important project constraints:
1. This is a Flutter app, not a React/Vite project.
2. Do not add unnecessary dependencies.
3. Keep the app simple, offline-first, and easy to run on a student laptop.
4. Use local JSON assets for tribe data.
5. Use shared_preferences only for simple non-critical data such as username, visited tribes, quiz progress, quiz scores, and favorite tribe.
6. Do not create a backend unless I specifically ask for it.
7. Do not change the existing UI design unless the change fixes a real bug.
8. Always give full code for modified files.
9. Always mention exact file paths before showing code.
10. Before adding a package, explain why it is needed and whether the project can work without it.

Current dependency rule:
Keep only these direct dependencies unless there is a strong reason to add more:
- go_router for navigation
- shared_preferences for local simple progress storage
- flutter_lints for static checking

Known logic rules:
1. Tribe data must load from assets/tribes/<tribe-id>.json.
2. JSON loading must strip UTF-8 BOM before jsonDecode.
3. Drawer tribe navigation must use explicit tribe IDs, not generated slugs from display names.
4. Jama Mapun must use the route ID and filename jama-mapun.
5. Quiz scores are saved with keys like quiz-moro, quiz-lumad, and quiz-general.
6. Empty JSON fields should not crash the quiz; use safe fallback data.

Preferred response format:
1. List exact files that need changes.
2. Briefly explain the bug or improvement.
3. Provide the full corrected code for every modified file.
4. Provide exact commands to run:
   flutter clean
   flutter pub get
   flutter analyze
   flutter run

Goal:
Make the project easier to run, less error-prone, cleaner in structure, and ready for a school presentation or demo without changing the app's UI design.
```
