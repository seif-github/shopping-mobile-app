# Shopping Mobile App 🛍️

A modern Flutter-based mobile shopping application with beautiful UI and smooth user experience.

## 📱 App Overview

This is a Flutter shopping application that provides users with a seamless shopping experience. The app features user authentication, product browsing, and an intuitive interface design.

## ✨ Features

- **User Authentication**
  - Secure sign-up and sign-in
  - Welcome screen with smooth onboarding
- **Modern UI/UX**
  - Custom typography using Suwannaphum font family
  - Responsive design across different screen sizes
  - Custom color schemes and styling
- **Shopping Experience**
  - Main shopping screen for product discovery
  - Clean and intuitive navigation
- **Cross-Platform**
  - Built with Flutter for iOS and Android
  - Firebase integration (Google Services)

## 🛠️ Technical Stack

- **Framework**: Flutter
- **Language**: Dart
- **Backend**: Firebase
- **Authentication**: Firebase Auth

## 🎨 Design System

### Typography
- **Primary Font**: Suwannaphum (Khmer-inspired typeface)
- **Weights**: Thin, Light, Regular, Bold, Black

## 🚀 Getting Started

### Prerequisites
- Flutter SDK (version 3.x or higher)
- Dart SDK
- Android Studio / VS Code
- Firebase account

### Installation

1. **Clone the repository**
   ```bash
   git clone https://github.com/seif-github/shopping-mobile-app.git
   cd shopping-mobile-app
   ```
2. **Install dependencies**
  ```bash
  flutter pub get
  Configure Firebase
  ```

3. **Download your google-services.json file from Firebase Console**

4. **Place it in android/app/ directory**

5. **Run the application**
  ```bash
  flutter run
  ```
## Build Instructions
### For Android:
  ```bash
  flutter build apk --release
  ```
### For iOS:
```bash
flutter build ios --release
```

## 🔧 Configuration
### Environment Setup
1. **Ensure Flutter is installed and configured**

2. **Set up Firebase project and enable Authentication**

3. **Configure SHA certificates for Android**

### Font Setup
The app uses custom Suwannaphum fonts. Ensure they're properly declared in your pubspec.yaml:

```yaml
flutter:
  fonts:
    - family: Suwannaphum
      fonts:
        - asset: fonts/Suwannaphum-Thin.ttf
          weight: 100
        - asset: fonts/Suwannaphum-Light.ttf
          weight: 300
        - asset: fonts/Suwannaphum-Regular.ttf
          weight: 400
        - asset: fonts/Suwannaphum-Bold.ttf
          weight: 700
        - asset: fonts/Suwannaphum-Black.ttf
          weight: 900
```

## 📸 Screenshots
Soon

<!-- ![Welcome Screen](screenshots/welcome.png) ![Sign In Screen](screenshots/signin.png) ![Main Screen](screenshots/main.png) -->

## 🤝 Contributing
1. **Fork the project**

2. **Create your feature branch (git checkout -b feature/AmazingFeature)**

3. **Commit your changes (git commit -m 'Add some AmazingFeature')**

4. **Push to the branch (git push origin feature/AmazingFeature)**

5. **Open a Pull Request**

## 📝 License
This project is licensed under the MIT License - see the LICENSE file for details.
