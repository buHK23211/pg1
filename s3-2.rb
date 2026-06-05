#定義された内容では、右側2文字分空白を開ける。定義の中身であることをわかりやすくするため
def twice(number)
    number*2
end

puts twice(100)
puts twice(-1)

def hello_world
  puts  "Hello,world"
end

hello_world

#演習
def こんにちは
    "hello"
end

puts こんにちは
こんにちは

def triple(number)
    number*3
end

puts triple(3)
triple(3)
#tripleに当たるのは識別子、（）はメゾットの引数、defから始まりendでおわり一括りの定義＝メゾット

def six_times(number)
    number*6
end

 puts six_times(100)
 puts six_times(100)+triple(30)
 puts six_times(100)+triple(30)+twice(8)
 puts six_times(100)+triple(30)+twice(8)-1_000
 puts six_times(100)+triple(30)+twice(8)-1_006==-300
 puts six_times(100)+triple(30)+twice(8)-1_006==triple(-100)
 puts triple(-100)==twice(-150)