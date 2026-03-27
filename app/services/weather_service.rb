require "net/http"
require "json"

class WeatherService
  def self.fetch_weather(city)
    url = URI("https://wttr.in/#{CGI.escape(city)}?format=j1")
    response = Net::HTTP.get(url)
    JSON.parse(response)
  rescue StandardError => e
    Rails.logger.error "WeatherService error: #{e.message}"
    nil
  end

  def self.format_weather(data)
    return nil unless data

    current = data["current_condition"].first
    {
      temp_c: current["temp_C"],
      temp_f: current["temp_F"],
      condition: current["weatherDesc"].first["value"],
      humidity: current["humidity"],
      wind_speed: current["windspeedKmph"],
      feels_like: current["FeelsLikeC"],
      observation_time: current["observation_time"]
    }
  end
end
