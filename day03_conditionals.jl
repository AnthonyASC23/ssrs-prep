minutes = 75

hours = minutes ÷ 60
remainder = minutes % 60
println(hours)
println(remainder)
x= 8
if 0 < x < 10
    println("x is a single digit")
end
function countdown(n)
    if n<=0
        println("Blastoff!")
    else
        print(n, " ")
        countdown(n-1)
    end
end
countdown(3)
function do_n(f, n)
    if n<=0
        return
    else
        f()
        do_n(f, n-1)
    end
end
printHello() = println("Hello")
do_n(printHello, 2)
#print("What... is your name?")

epochSeconds = time()

# Remove whole days, then whole hours, then whole minutes.
days = floor(Int, epochSeconds / 86400)
secondsRemaining = epochSeconds % 86400
timeInHours = floor(Int, secondsRemaining / 3600)
secondsRemaining = secondsRemaining % 3600
timeInMinutes = floor(Int, secondsRemaining / 60)
timeInSeconds = secondsRemaining % 60

println("It has been ", days, " days, ", timeInHours, " hours, ",
        timeInMinutes, " minutes, ", timeInSeconds, " seconds since the epoch.")
