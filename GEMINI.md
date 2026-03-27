# GEMINI.md - Project Mandates & Architectural Context

This file defines the foundational mandates for this project. These instructions take absolute precedence over general defaults.

## 1. Core Philosophy: The Majestic Monolith
- **Simplicity Over Complexity**: Prioritize server-side logic and Ruby on Rails conventions. Avoid distributed systems or micro-frontends unless explicitly requested.
- **The "Framework of One"**: Design systems so they can be maintained by a single programmer. Minimize indirection and "boilerplate" layers.

## 2. Technical Stack (Basecamp/37signals Standards)
- **Backend**: Ruby on Rails (Latest Stable).
- **Frontend (Hotwire Suite)**:
  - **Turbo**: Use Turbo Drive for navigation, Turbo Frames for partial updates, and Turbo Streams for real-time interactions.
  - **Stimulus**: Use "modest" Stimulus controllers for client-side interactivity (sprinkles) that cannot be handled by HTML alone.
  - **Strada**: If mobile integration is required, use Strada to bridge web and native components.
- **Styling**: **Vanilla CSS**.
  - Prioritize semantic HTML and hand-written, maintainable CSS.
  - Avoid utility-first frameworks like Tailwind CSS.
  - Organize CSS using standard Rails asset pipeline conventions (e.g., `app/assets/stylesheets`).
- **Rich Text**: Use **Trix** for any rich text editing requirements.

## 3. Coding Standards & Workflow
- **Naming**: Follow standard Ruby (snake_case) and Rails (PascalCase for classes, pluralization for tables/routes) conventions.
- **Validation**: Perform validations in Active Record models. Use Turbo Streams to handle and display validation errors without full page reloads.
- **Testing**: Use **Minitest** (Rails default) for system, integration, and unit tests.
- **Deployment Context**: Be aware that this project favors **Kamal** for deployment via Docker, avoiding heavy reliance on PaaS-specific features.

## 4. Prohibited Patterns
- **Do Not Use**: React, Vue, Angular, or other heavy client-side SPA frameworks.
- **Do Not Use**: Tailwind CSS or CSS-in-JS libraries unless explicitly overridden.
- **Do Not Use**: Redux or complex client-side state management; rely on the server as the single source of truth.
