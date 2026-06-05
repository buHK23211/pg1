a=[1,2,3,4,5]

a.each do |value|
    puts value*2
    break
end
#この時点で答えは２になる。
a=[1,2,3,4,5,6]

a.each do |value|
    puts value*2
    if value==5
        next
    else
    break
    end
end