class Offer < ApplicationRecord
    validates :title, presence: true, length: {minimum: 2}
    enum :animal_type, [:cat, :dog, :rabbit, :snake]
end
