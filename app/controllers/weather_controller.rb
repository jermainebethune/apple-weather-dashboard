class WeatherController < ApplicationController
  def index
    @cities = ["Tokyo", "Singapore", "New York", "Miami", "Los Angeles"]
  end

  def show
    @city = params[:city]
    data = WeatherService.fetch_weather(@city)
    @weather = WeatherService.format_weather(data)

    render partial: "weather_card", locals: { city: @city, weather: @weather }
  end
end
