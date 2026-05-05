Rails.application.routes.draw do
  resources :hotels, only: [:index, :show]

  root to: "hotels#index"

  # Reveal health status on /up that returns 200 if the app boots with no exceptions, otherwise 500.
  get "up" => "rails/health#show", as: :rails_health_check
end
