# Weather App

A Flutter weather application that displays current weather information for cities around the world.

## Setup

1. Clone the repository
2. Install dependencies:
   ```bash
   flutter pub get
   ```
3. Set up your API key:
   - Copy `lib/weather/infrastructure/constants/weather_api_keys.dart.example` to `lib/weather/infrastructure/constants/weather_api_keys.dart`
   - Replace `YOUR_API_KEY_HERE` with your OpenWeatherMap API key
4. Generate code:
   ```bash
   dart run build_runner build --delete-conflicting-outputs
   ```
5. Run the app:
   ```bash
   flutter run
   ```

## Getting an API Key

1. Sign up at [OpenWeatherMap](https://openweathermap.org/api)
2. Get your free API key
3. Add it to `lib/weather/infrastructure/constants/weather_api_keys.dart`

## Architecture

This project follows clean architecture principles with:
- **Domain Layer**: Business logic and models
- **Application Layer**: State management (Cubit/State)
- **Infrastructure Layer**: External services and DTOs
- **Presentation Layer**: UI components
