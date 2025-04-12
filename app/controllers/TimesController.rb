# app/controllers/times_controller.rb
class TimesController < ApplicationController
    def current
      current_time = Time.now.strftime("%H:%M:%S")
      render json: { time: current_time }
    end
  end
  