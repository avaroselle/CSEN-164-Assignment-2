class AddSizeToCartitems < ActiveRecord::Migration[8.1]
  def change
    add_column :cartitems, :size, :string
  end
end
