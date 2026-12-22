json.extract! card, :id, :title, :source, :kind, :url, :status, :created_at, :updated_at
json.url card_url(card, format: :json)
