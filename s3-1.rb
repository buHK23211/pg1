#変数は定義づけを先にやる。上から順に処理するので。
one=1

puts one*3

three_point_zero=3.0
#行8.9は同じ意味
puts one/three_point_zero
puts 1/3.0

#1plus2=1+2はerrorを吐く。（理由、識別子は、英数字またはアンダースコアから始まるので、１から始まるのは不適切）

plus2=1+2
puts plus2

_012="hello,world"
puts _012
puts _012*2

#演習
#今回授業で話した内容を実際に自分で作成して動かしてみよう。
two=2
five_point_zero=5.0
puts two*five_point_zero

wallet=3_000
puts wallet

wallet=6_000

puts 3_000==3000


wallet=1_000
drink=100
wallet_now=wallet-drink
puts wallet_now

red=1
blue=2

purple=red+blue
puts purple

puts red==purple
puts red*3==purple
