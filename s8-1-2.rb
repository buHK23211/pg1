require_relative'plant'

#plant_aloe:Plantクラスをnewメゾットによって実体化させたもの、実体化させたものを「インスタンス」と呼ぶ。
plant_aloe=Plant.new #←右辺を　インスタンス　と呼ぶ。

puts plant_aloe.height

#このメゾットはPlantクラスで定義されている。メゾット（もしあれば引数）という形で、そのインスタンスを操作することができる。この場合は、plant_aloeの高さを求める。
plant_aloe.grow(100)

#height:「高さを得る」という意味でのメゾット。手続きとは別に「属性」として考えることが多い。これについては「名詞」となる。
#heightはメソッドなので、height()のように記述しても間違いではない。
#ただ、引数ももたないメゾットを呼び出す場合は、カッコを省略してもよい
puts plant_aloe.height