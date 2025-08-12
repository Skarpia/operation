# Simple calculator showing all operations

num1 = 10
num2 = 5
operation = '+'
if operation == '+':
    result = num1 + num2
    print(f"{num1} + {num2} = {result}")


num1 = 20
num2 = 8
operation = '-'
if operation == '-':
    result = num1 - num2
    print(f"{num1} - {num2} = {result}")

 
num1 = 7
num2 = 6
operation = '*'
if operation == '*':
    result = num1 * num2
    print(f"{num1} * {num2} = {result}")


num1 = 50
num2 = 10
operation = '/'
if operation == '/':
    if num2 != 0:
        result = num1 / num2
        print(f"{num1} / {num2} = {result}")
    else:
        print("Error: Division by zero is not allowed.")
