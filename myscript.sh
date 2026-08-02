
#!/bin/bash
echo "Hello, this is my first script"

name="Sunil"
echo "Hello $name, welcome to Bash scripting"
age=15
if [ $age -ge 18 ]; then
    echo "You are an adult"
else
    echo "You are a minor"
fi
for i in 1 2 3 4 5
do
    echo "Number: $i"
done
greet() {
    echo "Hello from inside a function!"
}

greet
today=$(date)
echo "Today is $today"

