# CodeAscend

> A Flutter learning application for practicing web and mobile development through quizzes.

## Overview

CodeAscend helps developers test their knowledge of popular technologies. Learners choose a subject, answer multiple-choice questions, review their results and follow their certification path. The interface is written in French. This version is a front-end prototype with sample questions, scores and certifications.

## Project Objectives

- Make technical practice engaging and easy to start.
- Explain answers instead of only marking them right or wrong.
- Give learners a visual overview of their progress.

## Features

### Learning

- Technology selection: Flutter, React.js, Angular, Symfony, Laravel and WordPress.
- Multiple-choice exam with explanations for the correct answers.
- Results screen with score, accuracy, time and level.

### Progress

- Certification screen with levels, completion status and scores.
- Profile with global score, completed exams and study time.

### Support

- Sign-in, registration and forgotten password screens.
- Notification centre and a support form with several request types.

## Technologies Used

| Technology | Usage |
|---|---|
| Flutter | Cross-platform UI framework (Material Design) |
| Dart `^3.6.1` | Programming language |
| `cupertino_icons` | Icon font |
| `CustomPainter` | Custom backgrounds and visual effects |

## UI/UX Design

- A dark visual identity built on near-black surfaces (`#0A0A0A`, `#111111`).
- Custom-painted backgrounds that give each screen depth.
- Animated headers, fields, buttons and progress indicators.
- Each technology has its own card for quick recognition.

## Project Architecture

The application uses named routes declared in `lib/main.dart`, with one file per screen. State is managed locally with `StatefulWidget`, and sample data is declared inside the screens.

| Route | Screen |
|---|---|
| `/login`, `/register`, `/forgot-password` | Account access |
| `/home` | Technology selection |
| `/exam`, `/results` | Quiz and results |
| `/certification`, `/profile` | Progress |
| `/notifications`, `/support` | Messages and help |

## Installation

### Prerequisites

- [Flutter SDK](https://docs.flutter.dev/get-started/install) with Dart `^3.6.1`
- Android Studio, Xcode or Chrome, depending on the target platform
- Git

### Setup

```bash
git clone https://github.com/dhiasaied/codeascend.git
cd codeascend
flutter pub get
```

## Getting Started

List the available devices, then launch the app:

```bash
flutter devices
flutter run
```

Run it in the browser:

```bash
flutter run -d chrome
```

Create release builds:

```bash
flutter build apk --release   # Android
flutter build web --release   # Web
```

Check the code with the static analyzer:

```bash
flutter analyze
```

## Project Structure

```text
codeascend/
├── lib/main.dart                          # Entry point, theme and routes
├── lib/screens/home_screen.dart           # Technology selection
├── lib/screens/exam_screen.dart           # Multiple-choice exam
├── lib/screens/results_screen.dart        # Exam results
├── lib/screens/certification_screen.dart  # Certification path
├── lib/screens/profile_screen.dart        # Learner profile
├── lib/screens/                           # Other account and support screens
├── test/                                  # Widget test
└── pubspec.yaml                           # Dependencies
```

## Configuration

No configuration or API key is required. Add or edit questions in `lib/screens/exam_screen.dart` by providing the question, its answers, the correct answer and an explanation.

## Screenshots & Preview

Screenshots have not been added to this repository yet. To preview the project, run it locally as described in [Getting Started](#getting-started).

## Video Presentation

No video presentation is currently available for this project.

## Performance & Optimization

- Animation controllers are disposed with their screens.
- Lists and grids are built on demand.
- Backgrounds are drawn in code, so no image assets need to be loaded.

## Responsive Design

Screens use `SafeArea`, scrollable content and grid layouts. The design targets phones first.

## Security

- Account screens are demonstrations: credentials are checked for presence only and are never stored or transmitted.
- The application makes no network requests.

## Future Improvements

- Add a larger question bank for every technology.
- Save scores and progress between sessions.
- Connect accounts, notifications and support to a back end.
- Issue verifiable certificates.

## Author

**Dhia Eddine Saied** - Full Stack Developer and UI/UX Designer

- GitHub: [@dhiasaied](https://github.com/dhiasaied)
- LinkedIn: [saied-dhia](https://www.linkedin.com/in/saied-dhia/)
- TikTok: [@devdhia](https://www.tiktok.com/@devdhia)

## License

© Dhia Eddine Saied — All Rights Reserved.
