# This file is auto-generated from the current state of the database. Instead
# of editing this file, please use the migrations feature of Active Record to
# incrementally modify your database, and then regenerate this schema definition.
#
# This file is the source Rails uses to define your schema when running `bin/rails
# db:schema:load`. When creating a new database, `bin/rails db:schema:load` tends to
# be faster and is potentially less error prone than running all of your
# migrations from scratch. Old migrations may fail to apply correctly if those
# migrations use external dependencies or application code.
#
# It's strongly recommended that you check this file into your version control system.

ActiveRecord::Schema[8.1].define(version: 2026_04_23_130922) do
  create_table "clientes", force: :cascade do |t|
    t.datetime "created_at", null: false
    t.integer "idade"
    t.string "nome", limit: 80
    t.datetime "updated_at", null: false
  end

  create_table "pessoas", force: :cascade do |t|
    t.float "altura"
    t.datetime "created_at", null: false
    t.date "data_de_nascimento"
    t.string "nome"
    t.datetime "updated_at", null: false
  end

  create_table "pratos", force: :cascade do |t|
    t.string "nome", limit: 80
  end

  create_table "qualificacaos", force: :cascade do |t|
    t.integer "cliente_id"
    t.datetime "created_at", null: false
    t.float "nota"
    t.integer "restaurante_id"
    t.datetime "updated_at", null: false
    t.float "valor_gasto"
    t.index ["cliente_id"], name: "index_qualificacaos_on_cliente_id"
    t.index ["restaurante_id"], name: "index_qualificacaos_on_restaurante_id"
  end

  create_table "receita", force: :cascade do |t|
    t.text "conteudo"
    t.integer "prato_id"
  end

  create_table "restaurante_feedados", force: :cascade do |t|
    t.datetime "created_at", null: false
    t.string "endereco"
    t.string "especialidade"
    t.string "nome", limit: 80
    t.datetime "updated_at", null: false
  end
end
