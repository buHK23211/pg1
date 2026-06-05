class Plant
    def initialize #(2)
        @current_height=0
    end

    def grow(amount)
        @current_height=@current_height+amount
    end

    def height
        @current_height
    end
    
    def fast_grow
          @current_height*2
    end
end

plant_aroe=Plant.new
puts plant_aroe.fast_grow