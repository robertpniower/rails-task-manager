Rails.application.routes.draw do

  root "tasks#index"
  get "tasks", to: "tasks#index"
  get "tasks/:id", to: "tasks#show", as: :task
  get "new", to: "tasks#new", as: :new
  post "tasks", to: "tasks#create"
  delete "tasks/:id", to: "tasks#destroy"
end
