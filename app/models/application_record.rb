class ApplicationRecord < ActiveRecord::Base
  primary_abstract_class
  def require_login
    redirect_to login_path unless logged_in?
  end
end
