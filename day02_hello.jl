"Spam"*"Spam"*"Spamfdfd"
"Spam"^10
first_str = "throat"
second_str = "lips"
first_str * second_str
n = 42
println(n)
x = y = 1
println(y)
println(x*y)
a = 5
r = 4/3 * pi * a^3
println(r)
cover_price = 24.95
discount = 0.4
shipping = 3
shipping_cost = 0.75
n= 60
total = cover_price * (1 - discount) * n + shipping + (n-1)*shipping_cost


#timeInMinutesRunning = 8.25*2 + 3*(7 + 12/60)
#StartingMinutes = 6 * 60 + 52
#TotalMinutes = StartingMinutes + timeInMinutesRunning
#TotalTime = TotalMinutes / 60
#println(TotalTime)
#ClockMinutes = TotalTime - floor(TotalTime)
#ClockMinutesTime = ClockMinutes * 60


# e.g. 8 min 15 s per mile → seconds
easy_pace  = 8 * 60 + 15
tempo_pace = 7 * 60 + 12
total_sec  = 1 * easy_pace + 3 * tempo_pace + 1 * easy_pace

start_sec = 6 * 3600 + 52 * 60          # 6:52 am in seconds since midnight
finish_sec = start_sec + total_sec

h, rem = divrem(finish_sec, 3600)      # hours, leftover seconds
m, s   = divrem(rem, 60)               # minutes, seconds
println("$h:$(lpad(m, 2, '0')):$(lpad(s, 2, '0'))")
x = sin((360 * 2 * pi))
println(x)

function rightjustify(s)
    println(lpad(s, 70))
end
rightjustify("monty")


function printtwice(bruce)
    println(bruce)
    println(bruce)

end

function dotwice(f, s)
   f(s)
   f(s)
end

function dofour(f, s)
dotwice(f,s)    
dotwice(f,s)    
end   
#dofour(printtwice, "spam")

function printgrid()
    function printline()
        println("+------+------+------+------+")
    end
    printline()
    function printbars()
    dofour(println, "|      |      |      |      |")
    end

    printbars()
    printline()
    printbars()
    printline()
        printbars()
    printline()
    printbars()
    printline()

end
printgrid()
