#encoding: utf-8
class RestauranteFeedado < ApplicationRecord
  validates :nome, :endereco, :especialidade, presence: true;
end
