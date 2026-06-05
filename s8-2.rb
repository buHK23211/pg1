require_relative "plant"

plant_aroe=Plant.new
puts plant_aroe.height
plant_aroe.grow(100)
puts plant_aroe.height

#ススキ(silverGrass)を定義
class SilverGrass<Plant
    def grow(height)
    @current_height=@current_height+height*2
    end
end

plant_sg=SilverGrass.new
puts plant_sg.height
#SilverGrassの中にある＠current_heightをPlantクラスから取っている。→派生クラス
plant_sg.grow(100)
puts plant_sg.height

class Abc<Plant
    def  grow(height)
        @current_height=@current_height+height*8
    end
end

plant_aroe=Abc.new
puts plant_aroe.height
puts plant_aroe.grow(50)
