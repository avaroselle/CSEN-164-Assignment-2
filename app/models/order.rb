class Order < ApplicationRecord
    belongs_to(:user)
    has_many(:cartitems)
    def add_order_id_to_cartitem_table(cart)
        cart.cartitems.each do |item|
            item.update!(order_id: self.id)
        end
    end
    def total_price
        cartitems.sum(&:item_total_price)
    end
end
