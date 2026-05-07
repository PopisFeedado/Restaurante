class AddColumnEspecialidadeToRestauranteFeedado < ActiveRecord::Migration[8.1]
  def change
    add_column :restaurante_feedados, :especialidade, :string
  end
end
