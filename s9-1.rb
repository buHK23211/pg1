require_relative "plant"


plant_aroe=Plant.new
plant_rose=Plant.new


plants=[
    plant_aroe, plant_rose
]

puts plant_aroe.height
puts plant_rose.height

require"growth_machine"

gm=GrowthMachine.new(250)

gm.grow_all(plants)

puts plant_aroe.height
puts plant_rose.height

puts plant_aroe.grow(30)
puts plant_rose.grow(30)

