class CreateRestauranteFeedados < ActiveRecord::Migration[8.1]
  def change
    create_table :restaurante_feedados do |t|
      t.timestamps
      t.string :nome, limit: 80
      t.string :endereco
      t.string :especialidade
    end
  end
end
