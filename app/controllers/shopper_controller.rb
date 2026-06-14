class ShopperController < ApplicationController
  include CurrentCart
  before_action :set_cart

  def index
    @products = Product.all

    if params[:search].present?
      @products = @products.where("name LIKE ?", "%#{params[:search]}%")
    end
  end
end
