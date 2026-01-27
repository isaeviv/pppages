class AddFieldsToOffers < ActiveRecord::Migration[8.0]
  def change
    add_column :offers, :age, :integer, default: 0
    add_column :offers, :animal_type, :integer, default: 0
    add_column :offers, :address, :string, default: ""
  end
end
