profile={
    name:"TANAKA Taro",
    age:25,
    address:{
    zip:"111-2222",
    pref:"kyoto",
    city:"kyoto"
},
tel:"000-1111-2222"
}


puts profile.inspect

#[存在しないkey]=valueとすれば、keyを追加することができる
profile[:weight]=55.0
puts profile[:weight]

#ハッシュは[key]=valueという形で、valueを置き換えることができる。
profile[:name]='SUZUKI Jiro'
puts profile.inspect

profile[:age]=30
puts profile[:age]

profile[:address][:pref]="Osaka"
profile[:address][:city]="Osaka"
puts profile[:address][:pref]
puts profile[:address][:city]
puts profile.inspect