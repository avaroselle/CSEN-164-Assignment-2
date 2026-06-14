class Product < ApplicationRecord
    validates(:name, :description, :image, presence:true)
    validates(:price, numericality: {greater_than_or_equal_to: 0.01})

    has_many(:cartitems)
    has_many(:favorites)

    before_destroy(:make_sure_no_cart_items_under_this_product)

    def make_sure_no_cart_items_under_this_product
        if self.cartitems.empty?
            return true
        else
            return false
        end
    end
end
