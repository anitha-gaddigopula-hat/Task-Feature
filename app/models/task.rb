class Task < ApplicationRecord
  # Validations
  validates :title, presence: true, length: { maximum: 255 }

  # Scopes (optional, convenient)
  scope :completed, -> { where(completed: true) }
  scope :incomplete, -> { where(completed: false) }
end
