
require'date'#ファイル名は小文字から始まる。

date=Date.new(2026,5,31)#ファイル名dateの中にあるクラス名Dateを使用する。
#クラス名.メゾット名で取り出す↑
#Date(クラス)の中にある、year、month、dayを表示しろ
puts date.year
puts date.month
puts date.day