class Calculator
    def plus(a,b)
        a+b
    end

    def minus(a,b)
        a-b
    end

    def mul(a,b)
        a*b
    end

    def div(a,b)
        a/b
    end

    def half(number)
        number/2
    end

    def twice(number)
        number*2
    end

    def triple(number)
        number*3
    end

    def ten_times(number)
        number*10
    end

    def one_hundred_times(number)
        number*100
    end
end
#Calculator.newを入れることで左側の式、変数であるcalculatorで入力できるようになった。
calculator=Calculator.new
#calculatorの中にあるplusを取り出せ↓
puts result=calculator.plus(1,2)

puts result=calculator.ten_times(100)
puts result=calculator.one_hundred_times(5)