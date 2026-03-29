#!/bin/bash

number=33

echo "Welcome to the guessing game/!"
echo " I am thinking of a number between 1 and 100. Can you guess it?"

guesses=0

while true; do
    read -p "Enter your guess: " guess
    guesses=$((guesses +  1))
    if [[ $guess = 0 ]]; then
        echo "Exitting the game. Goodbye!"
        break
    elif [[ $guess -lt $number ]]; then
        echo "Too low! Try again."
    elif [[ $guess -gt $number ]]; then
        echo "Too high! Try again."
    else
        echo "Congratulation! You guessed the number in $guesses guesses!"
        break
    fi
done
