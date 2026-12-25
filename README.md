<div align="center">

<img src="assets/images/logo.svg" alt="ShopNow logo" width="120" />

# 🛒 ShopNow: E-commerce App

**The starting point of a Flutter shopping app: branded theme, email login screen and OTP verification UI.**

![Flutter](https://img.shields.io/badge/Flutter-3.24.3-02569B?logo=flutter&logoColor=white)
![Dart](https://img.shields.io/badge/Dart-3.5-0175C2?logo=dart&logoColor=white)
![Material](https://img.shields.io/badge/UI-Material%203-757575?logo=materialdesign&logoColor=white)
![Status](https://img.shields.io/badge/Status-In%20Progress-FFC107)

### 🚀 [Open the live demo](https://mdfarhadhossenimon.netlify.app/shopnow/)

Enter any email to see the code screen.

</div>

---

## 📌 About

**ShopNow** is an e-commerce app made while learning Flutter at **Ostad**. This repository holds the **foundation**: the app shell, a custom theme and the authentication flow screens. Shopping features are being built on top of it (see [Crafty Bay](https://github.com/MdFarhadHossenImon/crafty_bay) for the full version).

## ✨ What's Built

| Screen | Highlights |
|---|---|
| 🚀 **Splash** | Logo and loading spinner, then opens the email screen |
| 📧 **Email Verification** | "Welcome Back" heading, email field checked with `email_validator`, **Next** button |
| 🔢 **OTP Verification** | `pin_code_fields` boxed code input, "This code will expire in 120s" note, **Resend Code** |

**Also included**

- 🎨 Centralized **light and dark themes** (`AppThemeData`) with brand color `#07ADAE`
- 🖼️ **SVG logo** rendered with `flutter_svg`
- 🧭 Route names defined on each screen (`/email-verification`, `/otp-verification`)
- 🗂️ **Feature-first** folder structure, ready to grow

## 🛠️ Tech Stack

| Purpose | Package |
|---|---|
| UI framework | Flutter 3.24.3 |
| SVG images | [`flutter_svg`](https://pub.dev/packages/flutter_svg) |
| Email validation | [`email_validator`](https://pub.dev/packages/email_validator) |
| OTP input | [`pin_code_fields`](https://pub.dev/packages/pin_code_fields) |

## 📂 Project Structure

```text
lib/
├── main.dart
├── app/
│   ├── app.dart                  # MaterialApp + routes
│   ├── app.colors.dart           # Brand colors
│   ├── app_theme_data.dart       # Input, button and text themes
│   └── assets_path.dart          # Asset paths
└── features/
    └── auth/
        └── ui/
            ├── screens/
            │   ├── splash_screen.dart
            │   ├── email_verification_screen.dart
            │   └── otp_verification_screen.dart
            └── widgets/
                └── app_logo_widget.dart
assets/images/
├── logo.svg
└── logo_nav.svg
```

## 🚀 Getting Started

```bash
# Clone
git clone https://github.com/MdFarhadHossenImon/ecommerceapp_shopnow.git
cd ecommerceapp_shopnow

# Install packages
flutter pub get

# Run
flutter run
```

**Requirements:** Flutter 3.24.3 or newer (Dart `^3.5.3`).

## 🗺️ Roadmap

- [x] Theme and branding
- [x] Email and OTP screens
- [x] Route table in `app.dart`
- [ ] Connect authentication to a backend API
- [ ] Complete profile screen
- [ ] Home, categories and product details
- [ ] Cart, wishlist and checkout

## 👨‍💻 Author

**Md Farhad Hossen Imon**: [GitHub](https://github.com/MdFarhadHossenImon) · [LinkedIn](https://www.linkedin.com/in/md-farhad-hossen-imon-403a25259/)

<div align="center">

⭐ If you like this project, give it a star!

</div>
