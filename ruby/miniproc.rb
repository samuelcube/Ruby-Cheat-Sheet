def calculate(a, b, op)  # ← Parameter hinzufügen
    if op == "+"
        result = a + b
    elsif op == "-"
        result = a - b
    elsif op == "*"
        result = a * b
    elsif op == "/"
        result = a / b
    else
        puts "Invalid operation"
        return  # ← next funktioniert nicht in Methoden, nur return
    end

    puts "Result: #{result}"
end

loop do
    puts "Type first Number: "
    a = gets.to_f
    puts "Type second Number: "
    b = gets.to_f

    puts "Operation: (+,-,*,/)"
    op = gets.chomp.strip

    calculate(a, b, op)  # ← Methode aufrufen!

    puts "Do you want to do another calculation? (y/n)"
    break if gets.chomp.downcase != "y"
end