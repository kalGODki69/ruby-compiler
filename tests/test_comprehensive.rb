# parser_comprehensive_test.rb
# Комплексный тест лексера, грамматики и построения AST.
# Запускай через parser.exe, а не через обычный Ruby-интерпретатор.

# 1. Литералы и присваивания
integer_value = 42
float_value = 3.14
negative_value = -7
string_value = "hello world"
single_string = 'ruby'

# 2. Арифметика, сравнения и логические операции
sum = 10 + 20 * 3
difference = (sum - 5) / 2
remainder = 17 % 4
comparison = sum >= difference
logical_value = comparison && true || false
bitwise_value = 5 & 3 | 8 ^ 2

# 3. Составные присваивания и унарные операции
integer_value += 3
integer_value -= 1
integer_value *= 2
integer_value /= 2
negative_flag = !false
positive_value = +integer_value

# 4. Массивы и хеши
empty_array = []
numbers = [1, 2, 3, 4]
mixed_array = [10, "twenty"]
empty_hash = {}

# 5. Вызовы методов и аргументы
puts("parser test")
result = calculate(10, 20, 30)
puts(result)

# 6. Условные конструкции
if integer_value > 10
    status = "large"
elsif integer_value == 10
    status = "equal"
else
    status = "small"
end

unless false
    puts("unless branch")
end

# 7. Циклы
counter = 0
while counter < 3
    counter += 1
end

until counter >= 5
    counter += 1
end

for item in numbers
    puts(item)
end

# 8. Определение метода
def add(a, b)
    return a + b
end

# 9. Блок/итерация (если поддерживается грамматикой)
numbers.each do |item|
    puts(item)
end

# 10. begin/rescue/ensure
begin
    risky_result = 10 / 2
rescue
    puts("error")
ensure
    puts("finished")
end

# 11. Вложенные конструкции
if true
    while counter < 7
        counter += 1
    end
else
    counter = 0
end

# Конец теста
puts("all tests reached")