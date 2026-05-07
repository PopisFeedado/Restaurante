class CreateQualificacaos < ActiveRecord::Migration[8.1]
  def change
    add_index :qualificacaos, :cliente_id unless index_exists?(:qualificacaos, :cliente_id)
    add_index :qualificacaos, :restaurante_id unless index_exists?(:qualificacaos, :restaurante_id)
  end
end
