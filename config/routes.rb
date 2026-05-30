Rails.application.routes.draw do
  get '/fortune1' => 'fortunes#fortune1'
  get '/fortune2' => 'fortunes#fortune2'
  get '/fortune3' => 'fortunes#fortune3'
end
