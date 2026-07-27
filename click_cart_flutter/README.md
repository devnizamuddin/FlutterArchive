# ClickCart Flutter

A feature-rich **e-commerce mobile application** built with Flutter, offering a complete shopping experience with product browsing, cart management, order tracking, chat support, and a comprehensive UI component library.

## 📱 Screenshots

### Auth Screens

| Select Language                                          | Login                                | OTP                              |
|----------------------------------------------------------|--------------------------------------|----------------------------------|
| ![Select Language](screenshots/auth/select_language.png) | ![Login](screenshots/auth/login.png) | ![OTP](screenshots/auth/otp.png) |

### Main Screens

| Home                               | Menus                                | Cart                               | Profile                                  | Wishlist                                   |
|------------------------------------|--------------------------------------|------------------------------------|------------------------------------------|--------------------------------------------|
| ![Home](screenshots/main/home.png) | ![Menus](screenshots/main/menus.png) | ![Cart](screenshots/main/cart.png) | ![Profile](screenshots/main/profile.png) | ![Wishlist](screenshots/main/wishlist.png) |

## ✨ Features

### 🛒 Shopping Experience

- **Product Catalog** — Browse products with categories, filters, and search
- **Product Detail** — Detailed product pages with image galleries, ratings, and reviews
- **Cart & Wishlist** — Add/remove items, swipe-to-delete, quantity management
- **Search** — Full-featured search screen for quick product discovery

### 💳 Checkout & Payments

- **Delivery Address** — Manage multiple delivery addresses
- **Payment Methods** — Add and manage credit/debit cards
- **Checkout Flow** — Complete order summary and confirmation

### 📦 Orders

- **My Orders** — View order history and status
- **Order Tracking** — Real-time order tracking
- **Write Reviews** — Rate and review purchased products

### 👤 User Account

- **Authentication** — Sign In, Sign Up, and OTP verification
- **Language Selection** — Multi-language support with language chooser
- **Profile Management** — Edit profile, view coupons, FAQ section
- **Notifications** — Push notification center

### 💬 Chat & Support

- **Chat List** — View all conversations
- **Chat Screen** — Real-time messaging interface
- **Voice/Video Call** — In-app calling support

### 🎨 UI Component Library (Shortcodes)

A built-in showcase of reusable UI components:

| Component | Description |
| ----------- | ------------- |
| Accordion | Expandable/collapsible content sections |
| Badges | Status indicators and labels |
| Bottom Sheets | Slide-up modal panels |
| Buttons | Various button styles and states |
| Charts | Data visualization with `fl_chart` |
| Inputs | Text fields, forms, and PIN code entry |
| Lists | Scrollable list variations |
| Modal Boxes | Dialog and popup overlays |
| Pricing Cards | Product pricing displays |
| Snackbars | Toast and notification messages |
| Social Buttons | Social media login/share buttons |
| Swipeables | Swipe-action list items |
| Tables | Data table layouts |
| Tabs | Tabbed navigation containers |
| Toggles | Switch and toggle controls |

## 🏗️ Project Structure

```bash
lib/
├── main.dart                  # App entry point
├── components/                # Reusable UI components
│   ├── badge/                 # Badge widgets
│   ├── bottomsheet/           # Bottom sheet components
│   ├── category/              # Category display widgets
│   ├── charts/                # Chart components (fl_chart)
│   ├── collapsible/           # Accordion/collapsible widgets
│   ├── common/                # Shared common widgets
│   ├── drawer/                # Navigation drawer
│   ├── home/                  # Home page widgets
│   ├── input/                 # Form input widgets
│   ├── list/                  # List item widgets
│   ├── modal/                 # Modal/dialog widgets
│   ├── payment/               # Payment form widgets
│   ├── pricings/              # Pricing card widgets
│   ├── product/               # Product card widgets
│   └── social/                # Social button widgets
├── routes/                    # Navigation & routing
│   ├── router.dart            # Route definitions
│   └── bottom_navigation/     # Bottom navigation bar
├── screens/                   # App screens/pages
│   ├── auth/                  # Authentication screens
│   ├── cart/                  # Shopping cart
│   ├── category/              # Category browsing
│   ├── chat/                  # Chat & calling
│   ├── home/                  # Home/dashboard
│   ├── notifications/         # Notification center
│   ├── order/                 # Orders & tracking
│   ├── payment/               # Payment & checkout
│   ├── product/               # Product listing & detail
│   ├── profile/               # User profile
│   ├── search/                # Product search
│   ├── shortcodes/            # UI component showcase
│   └── wishlist/              # Saved items
└── utils/                     # Utilities & configuration
    ├── constants/             # Colors, images, sizes, SVGs
    ├── helpers/               # Helper functions
    └── theme/                 # Light & dark theme definitions
```

## 📦 Dependencies

| Package | Purpose |
| --------- | --------- |
| `flutter_svg` | SVG image rendering |
| `fl_chart` | Charts and data visualization |
| `card_swiper` | Image carousel/swiper |
| `flutter_rating_bar` | Star rating widget |
| `flutter_slidable` | Swipe-to-action list items |
| `flutter_share` | Native share dialog |
| `pin_code_fields` | OTP/PIN input fields |
| `country_code_picker` | Country code selector for phone input |
| `accordion` | Expandable accordion widget |
| `awesome_snackbar_content` | Styled snackbar notifications |
| `slide_countdown` | Countdown timer widget |
| `tab_container` | Tab container widget |
| `flutter_launcher_icons` | App icon generation |

## 🎨 Theming

ClickCart supports **Light** and **Dark** themes with Material 3, using the system theme by default. The custom theme system includes:

- **Colors** — Primary (`#2874F0`), Secondary, Danger, Success, Warning palettes
- **Typography** — Custom `Jost` font family (Regular, Medium, SemiBold, Bold)
- **Component Themes** — AppBar, BottomNavigation, Buttons, Cards, Badges, Text

## 🚀 Getting Started

### Prerequisites

<!-- ========================================================================================================= -->
<!--                                        🏗️ Technology Stack                                               -->
<!-- ========================================================================================================= -->

<!-- Flutter -->
[![Flutter](https://img.shields.io/badge/Framework-Flutter_3.44.5-02569B?style=for-the-badge&logo=flutter&logoColor=white)](https://flutter.dev)
<!-- Dart -->
[![Dart](https://img.shields.io/badge/Language-Dart_3.12.0-0175C2?style=for-the-badge&logo=dart&logoColor=white)](https://dart.dev)

### Installation

```bash
# Clone the repository
git clone https://github.com/your-username/click_cart_flutter.git
cd click_cart_flutter

# Install dependencies
flutter pub get

# Run the app
flutter run
```

### Platform Setup

#### iOS

The Podfile is pre-configured with `use_frameworks!`. After cloning:

```bash
cd ios
pod install
cd ..
```

#### Android

The `FileProvider` is configured in `AndroidManifest.xml` for file sharing support. The required `res/xml/provider_paths.xml` is also included.

If you need to customize the file provider, you can modify `android:name` in the provider declaration in [`AndroidManifest.xml`](android/app/src/main/AndroidManifest.xml).

### Generate App Icons

```bash
flutter pub run flutter_launcher_icons
```

## 📁 Assets

```bash
assets/
├── fonts/              # Jost font family (400–700)
└── images/
    ├── banner/         # Promotional banners
    ├── background/     # Background images
    ├── brand/          # Brand logos
    ├── category/       # Category icons
    ├── chat/           # Chat UI assets
    ├── flags/          # Country flag icons
    ├── product/        # Product images
    │   ├── detail/
    │   ├── camera/
    │   ├── cam-accessories/
    │   └── television/
    └── sponsored/      # Sponsored content images
```

## 📄 License

This project is proprietary. All rights reserved.
