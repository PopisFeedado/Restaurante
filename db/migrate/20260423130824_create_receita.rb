class CreateReceita < ActiveRecord::Migration[8.1]
  def change
    create_table :receita do |t|
      t.integer :prato_id
      t.text :conteudo
    end
  end
end
