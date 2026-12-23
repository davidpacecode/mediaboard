class Card < ApplicationRecord
  has_rich_text :description
  validates :title, presence: true

  enum :kind, { book: 0, article: 1, course: 2, movie: 3, tv: 4, video: 5, game: 6, project: 7 }, default: :book
  enum :status, { not_now: 0, maybe: 1, in_progress: 2, done: 3 }, default: :maybe
end
