import { Controller } from "@hotwired/stimulus"

export default class extends Controller {
  static values = {
    url: String,
    interval: { type: Number, default: 300000 } // Default: 5 minutes (300,000ms)
  }

  connect() {
    this.startRefreshTimer()
  }

  disconnect() {
    this.stopRefreshTimer()
  }

  startRefreshTimer() {
    // Refresh every 30 seconds for the prototype demonstration
    this.refreshTimer = setInterval(() => {
      this.refresh()
    }, 30000)
  }

  stopRefreshTimer() {
    if (this.refreshTimer) {
      clearInterval(this.refreshTimer)
    }
  }

  refresh() {
    const frame = this.element.closest("turbo-frame")
    if (frame) {
      console.log(`Refreshing weather for ${this.urlValue}...`)
      frame.src = this.urlValue
    }
  }
}
