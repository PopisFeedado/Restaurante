class CreatePratos < ActiveRecord::Migration[8.1]
  def change
    create_table :pratos do |t|
      t.string :nome, limit: 80
    end
  end
end
