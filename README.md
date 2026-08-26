# TaskFlow — Course 1st App

A simple task tracker built with Flutter for the course's graded "1st app" assignment.

## What it does
Add tasks, check them off, swipe to delete (with undo via snackbar), see a live count of
remaining tasks, and clear all completed tasks in one tap.

## Description (for submission)
See `DESCRIPTION.txt` for the exact 1-2 sentence description text.

## Run it
This machine already has Flutter + Android Studio set up (from Day 1 homework). From this folder:

```
flutter pub get
flutter run
```

If `flutter pub get` complains about missing platform folders (android/ios), run
`flutter create .` once first — it will fill those in without touching `lib/main.dart` or
`pubspec.yaml`.

## Git
```
git add .
git commit -m "..."
git push
```
