module Iconic
  class Railtie < Rails::Railtie
    initializer "iconic.helper" do
      ActiveSupport.on_load(:action_view) do
        include Iconic::Helper
      end
    end
  end
end
