Rails.application.routes.draw do
  root "profiles#index"                 # Trang chủ là profiles#index
  get "current_time", to: "times#current"  # API trả về thời gian server
end
