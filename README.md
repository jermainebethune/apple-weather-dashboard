# Weather Stack (37signals Style) ⛰️

A straightforward, high-utility weather dashboard built with the **"Majestic Monolith"** philosophy. This branch reimagines the application using the "Industrial Chic" aesthetic pioneered by 37signals (the makers of Basecamp and HEY).

## 💡 The 37signals Approach

This version of the dashboard prioritizes clarity, honesty, and opinionated defaults over trendy minimalism. 

- **Industrial Chic**: A functional, tactile design using high-contrast borders and the signature **Basecamp Gold** (#FFD60A).
- **Literary Typography**: Bold, scannable headlines paired with clear system fonts to support a "copy-first" hierarchy.
- **Card-Based Stack**: Weather data is organized into structured cards, inspired by Basecamp 4 and HEY's "Imbox" patterns.
- **Familiar UI**: Standard web conventions and "honest" elements like condition pills and stat boxes.

## 🚀 Features

- **Real-Time Data**: Live weather for Tokyo, Singapore, New York, Miami, and Los Angeles via `wttr.in`.
- **Hotwire Powered**: 
  - **Turbo Frames**: Independent, asynchronous city updates.
  - **Stimulus JS**: Lightweight "sprinkles" for automatic data refreshing.
- **Zero Bloat**: 100% Vanilla CSS and Ruby on Rails.

## 🛠 Tech Stack

- **Backend**: Ruby on Rails 8.x
- **Frontend**: Hotwire (Turbo & Stimulus)
- **Styling**: Vanilla CSS (37signals-inspired)
- **Architecture**: The Majestic Monolith

## ⚙️ Getting Started

### Prerequisites
- Ruby 3.2+
- Rails 8.x
- SQLite3

### Installation
1. Clone the repository:
   ```bash
   git clone https://github.com/jermainebethune/apple-weather-dashboard.git
   cd apple-weather-dashboard
   ```

2. Switch to the 37signals branch:
   ```bash
   git checkout style/37signals
   ```

3. Install dependencies and start:
   ```bash
   bundle install
   bin/rails db:prepare
   bin/rails s
   ```

4. Visit [http://localhost:3000](http://localhost:3000).

## 📜 License
MIT License.
