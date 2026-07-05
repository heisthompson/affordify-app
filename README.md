# Affordify

Affordify helps users figure out if they can afford an item — and if not, 
how long it will take to save up for it. It calculates this based on the 
user's monthly income, expenses, tax, and current savings.

## How It Works

1. Enter your monthly income
2. Enter your monthly expenses and tax
3. Enter your current savings
4. Enter the price of the item you want to buy
5. Affordify tells you:
   - Whether you can afford it right now
   - If not, how many months/weeks it will take to save enough

## Features

- Calculates disposable income after expenses and tax
- Checks affordability of any item based on your finances
- Estimates time needed to save for an item you can't yet afford

## Screenshots

| Home Screen | Input Form |
|:---:|:---:|
| ![Home screen](screenshots/home%20screen.png) | ![Input form](screenshots/input%20form.png) |

| Result — Can Afford | Result — Can't Afford Yet |
|:---:|:---:|
| ![Result screen afford](screenshots/result%20screen%20afford.png) | ![Result screen not afford](screenshots/result%20screen%20not%20afford.png) |

## Getting Started

### Prerequisites

- [Dart SDK](https://dart.dev/get-dart) installed
- [Flutter SDK](https://docs.flutter.dev/get-started/install) installed

### Installation

1. Clone the repo
```bash
   git clone https://github.com/heisthompson/affordify-app.git
```
2. Navigate into the project folder
```bash
   cd affordify-app
```
3. Install dependencies
```bash
   flutter pub get
```
4. Run the app
```bash
   flutter run
```

## Tech Stack

- **Language:** Dart
- **Framework:** Flutter

## Roadmap

- [ ] Add data persistence (save user's income/expenses between sessions)
- [ ] Add charts showing savings progress over time
- [ ] Support tracking multiple items to save for at once

## Author

Built by [thompson onah](https://github.com/heisthompson)

## License

This project is licensed under the MIT License.