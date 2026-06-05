class Plant
    def initialize #(2)
        @current_height=0
    end

    def grow(amount) #(5)
        @current_height=@current_height+amount
    end

    def height
        @current_height
    end

    def Fast_grow(number)
       @current_height=@current_height+number*2
    end

end

plant_aroe=Plant.new #(1)
puts plant_aroe.height #(3)

#----------------------------

plant_cosmos=Plant.new
plant_cosmos.grow(10)

puts plant_cosmos.height

puts plant_aroe.height

plant_run=Plant.new
plant_run.Fast_grow(1_000)

puts plant_run.height

