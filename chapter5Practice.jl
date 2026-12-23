function checkfermat(a, b, c , n)
    if n > 2 && a^n + b^n == c^n 
        println("Holy smokes, Fermat was wrong!")
    else
        println("No, that doesn't work.")
    end
end

#readline(a, b, c, n) = checkfermat(a, b, c, n)

function istriangle(a, b, c)
    if a+ b > c && a + c > b && b + c > a 
        println("Yes, that is a triangle.")
    else
        println("No, that is not a triangle.")
    end
end


print("Enter a: ")
a = parse(Int, Base.readline())
print("Enter b: ")
b = parse(Int, Base.readline())
print("Enter c: ")
c = parse(Int, Base.readline())
istriangle(a, b, c)