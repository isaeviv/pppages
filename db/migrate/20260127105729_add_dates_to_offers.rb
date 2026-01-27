class AddDatesToOffers < ActiveRecord::Migration[8.0]
  def change
    add_column :offers, :date_from, :datetime
    add_column :offers, :date_to, :datetime
  end
end
