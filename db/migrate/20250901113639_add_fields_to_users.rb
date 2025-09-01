class AddFieldsToUsers < ActiveRecord::Migration[8.0]
  def change
    add_column :users, :name, :string
    add_column :users, :image, :string
    add_column :users, :role, :string
    add_column :users, :address, :string
    add_column :users, :date_of_birth, :date
    add_column :users, :phone, :string
  end
end
