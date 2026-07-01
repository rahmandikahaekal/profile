Rails.application.routes.draw do
  root 'profiles#show'
  get 'profile', to: 'profiles#show'
end
