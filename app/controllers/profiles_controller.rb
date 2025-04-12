class ProfilesController < ApplicationController
    def index
      @profile = ProfileService.mock_data
    end
  end
  