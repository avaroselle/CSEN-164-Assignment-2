class SessionsController < ApplicationController
  include CurrentCart
  before_action :set_cart
  def new
  end

  def create
    user = User.find_by(email: params[:email])

    if user&.authenticate(params[:password])
      session[:user_id] = user.id
      redirect_to shopper_path, notice: "Logged in successfully."
    else
      flash.now[:alert] = "Invalid email or password."
      render :new, status: :unprocessable_entity
    end
  end

  def destroy
    session[:user_id] = nil
    session[:cart_id] = nil
    redirect_to shopper_path, notice: "Logged out successfully."
  end
end
