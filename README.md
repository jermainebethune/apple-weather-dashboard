# Apple Weather Dashboard 

A dynamic, high-performance weather dashboard built with the **"Majestic Monolith"** philosophy. This project delivers real-time weather data for global cities using a sophisticated "Liquid Glass" aesthetic inspired by Apple's Human Interface Guidelines.

## 🚀 Features

- **Real-Time Data**: Live weather updates for Tokyo, Singapore, New York, Miami, and Los Angeles via the `wttr.in` API.
- **Apple "Liquid Glass" Design**: 
  - **Glassmorphism**: High-quality `backdrop-filter` effects with semi-transparent layering.
  - **Vibrant Gradients**: Dynamic backgrounds that respond to the depth of the interface.
  - **SF Pro Typography**: Clean, high-contrast typographic hierarchy.
- **Hotwire Powered**: 
  - **Turbo Frames**: Each city card loads and updates independently without full page reloads.
  - **Stimulus JS**: Minimal "sprinkles" of JavaScript for periodic data refreshing.
- **Zero Heavy Frameworks**: 100% Vanilla CSS and standard Ruby on Rails conventions—no React, no Tailwind, no bloat.

## 🛠 Tech Stack

- **Backend**: Ruby on Rails (Latest)
- **Frontend**: Hotwire (Turbo & Stimulus)
- **Styling**: Vanilla CSS (Hand-written)
- **Data Source**: `wttr.in` (JSON API)
- **Deployment Ready**: Configured for Kamal and Docker.

## 📖 Design Evolution

This project includes three distinct design "modes" implemented during development:
1. **Wall Street Journal**: High-density, authoritative newspaper aesthetic (`wsj.css`).
2. **Google Material 3**: Airy, tonal cards with "Material You" logic (`google.css`).
3. **Apple HIG (Current)**: The "Liquid Glass" interface currently active (`apple.css`).

## ⚙️ Getting Started

### Prerequisites
- Ruby 3.2+
- Rails 7.1+
- SQLite3

### Installation
1. Clone the repository:
   ```bash
   git clone https://github.com/jermainebethune/apple-weather-dashboard.git
   cd apple-weather-dashboard
   ```

2. Install dependencies:
   ```bash
   bundle install
   ```

3. Setup the database:
   ```bash
   bin/rails db:prepare
   ```

4. Start the server:
   ```bash
   bin/rails s
   ```

5. Visit [http://localhost:3000](http://localhost:3000) to see the dashboard in action.

## 📜 License
This project is open-source and available under the [MIT License](LICENSE.txt).
