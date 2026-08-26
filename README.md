# Course Flutter Project

Scaffolding for the software engineering course exercises (Git, Flutter, AndroidStudio).

## One-time local setup
This repo intentionally has no Flutter project files yet (no `pubspec.yaml`, no `lib/`, no `android/`/`ios/`).
Since Flutter/Android Studio are installed on this machine already, generate the actual project in place with:

```
flutter create .
```

run from inside this folder. That fills in `pubspec.yaml`, `lib/main.dart`, and the native `android/`/`ios/` scaffolding correctly for this machine's Flutter SDK version.

## Git
This repo is connected to GitHub. Standard flow:

```
git add .
git commit -m "..."
git push
```
