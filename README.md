# Vanity Vault

## Background

Vanity Vault is a mobile e-commerce application developed as a capstone project for the Master of Science in Software Engineering program at Grand Canyon University. The application is designed to complement a smart, on-campus beauty supply vending machine serving college women. It provides students with a convenient digital interface to browse a curated catalog of beauty, hair, sports, and personal care products, reserve items in advance, and complete checkout from their smartphones before arriving at the machine for pickup.

The project was initiated to address a practical gap on college campuses where students have limited time between classes and restricted access to off-campus retail stores. Vanity Vault bridges the gap between digital browsing and physical vending by combining the accessibility of a vending machine with the planning capability of a mobile commerce platform. The application was developed following Agile Scrum methodology across six structured milestones aligned with the Software Development Life Cycle.

## Technology Stack

- Flutter 3.41.7, Dart 3.11.4
- Google Firebase (Authentication, Firestore, Cloud Storage)
- GetX for state management
- Xcode 26.4, iOS Simulator iPhone 15 Pro Max iOS 17.5
- Git and GitHub for version control

## Features

- User registration and login via email and password
- Google Sign-In authentication
- Three-page onboarding flow for first-time users
- Product catalog organized by four categories: Beauty, Hair, Sports, and On-the-Go
- Keyword-based product search
- Product detail view with name, description, pricing, and brand
- Shopping cart with add, remove, and quantity management
- Wishlist for saving products
- User profile and account management
- Saved shipping address management
- Order history viewing
- Promotional banner carousel on the home screen
- Featured brands display on the store screen

## Approach to Implementation

The application was built using Flutter and Dart for cross-platform mobile delivery, with Firebase serving as the complete backend infrastructure. The codebase follows a modular architecture separating concerns across authentication, catalog, cart, orders, and account management features. GetX was used for state management, dependency injection, and navigation throughout the application.

Development began with cloning an open-source Flutter e-commerce template as a structural reference, which was then substantially adapted and modified to reflect the specific concept, features, and requirements of Vanity Vault. Modifications included restructuring the navigation flow, integrating a new Firebase project, customizing the user interface, creating Vanity Vault-branded product data, and implementing a Load Data feature to seed the Firestore database.

## Prerequisites

- Flutter SDK 3.41.7 or later
- Dart 3.11.4 or later
- Xcode 14 or later
- CocoaPods
- A Firebase project with Authentication, Firestore, and Storage enabled

## Setup and Installation

Step 1 - Clone the repository:
git clone https://github.com/kaylapartee1/vanityvault.git
cd vanityvault

Step 2 - Install Flutter dependencies:
flutter pub get

Step 3 - Install iOS dependencies:
cd ios
pod install
cd ..

Step 4 - Configure Firebase:
Create a new Firebase project at https://console.firebase.google.com
Enable Email/Password and Google Sign-In under Authentication
Create a Firestore database in test mode
Download the GoogleService-Info.plist file and place it in the ios/Runner directory
Run: flutterfire configure

Step 5 - Add your REVERSED_CLIENT_ID:
Open ios/Runner/Info.plist
Find the REVERSED_CLIENT_ID URL scheme and replace it with the value from your GoogleService-Info.plist

Step 6 - Run the application:
flutter run

Step 7 - Seed the database:
Once the app is running, log in or create an account
Navigate to Profile then Settings then Load Data
Tap Load Data to populate Firestore with product and category data

## Known Issues

- Product images currently use placeholder URLs
- Checkout and payment processing are not yet implemented
- Real-time vending machine inventory synchronization is planned for a future iteration

## Repository

https://github.com/kaylapartee1/vanityvault

## Developer

Kayla Partee
Master of Science in Software Engineering
Grand Canyon University
