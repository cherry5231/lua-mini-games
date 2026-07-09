math.randomseed(os.time())
print("Hello! Welcome to Mini Games made with Lua.")
io.write("Please enter your name: ")
local introduction = io.read()
print("Hello, " .. introduction)
print("Here are the list of games available:\n")
print("1. Rock Paper Scissors\n2. Number Guessing Game\n3. General Knowledge Game\n4. Calculator")
io.write("Do you wish to continue : (y/n)")
local choice = io.read()
print(introduction)
if string.lower(choice) == "y" then
 io.write("please enter the number of the game you want to play: ")
 local choice2 = tonumber(io.read())
 if choice2 == 1 then
  local turns = 10


  while turns > 0 do
    print("\nRounds remaining: " .. turns)
    io.write("Enter rock, paper, or scissors: ")

    local player = string.lower(io.read())

        if player ~= "rock" and player ~= "paper" and player ~= "scissors" then
            print("Invalid choice! Please enter rock, paper, or scissors.")

        else
            local options = {"rock", "paper", "scissors"}
            local computer = options[math.random(1, 3)]

            print("Computer chose: " .. computer)

            if player == computer then
                print("It's a tie!")

            elseif (player == "rock" and computer == "scissors") or
                (player == "paper" and computer == "rock") or
                (player == "scissors" and computer == "paper") then
                print("You win!")

            else
                print("Computer wins!")
            end

            turns = turns - 1
        end
    end

    print("\nGame Over!")
elseif choice2 == 2 then
    local secret = math.random(1, 100)
    local attempts = 10

    print("===== Number Guessing Game =====")
    print("I have chosen a number between 1 and 100.")
    print("You have 10 attempts to guess it.")

    while attempts > 0 do
        io.write("Enter your guess: ")
        local guess = tonumber(io.read())

        if guess == nil then
            print("Please enter a valid number.")

        elseif guess == secret then
            print("🎉 Congratulations! You guessed the number!")
            break

        elseif guess < secret then
            print("Too low!")

        else
            print("Too high!")
        end

        attempts = attempts - 1
        print("Attempts left: " .. attempts)
    end

    if attempts == 0 then
        print("Game Over!")
        print("The correct number was: " .. secret)
    end
elseif  choice2 == 3 then
    print("===== General Knowledge Quiz =====")

    local score = 0

    -- Question 1
    print("\n1. What is the capital of India?")
    print("A. Mumbai")
    print("B. New Delhi")
    print("C. Chennai")
    print("D. Kolkata")
    io.write("Your answer: ")
    local ans = string.upper(io.read())

    if ans == "B" then
        print("Correct!")
        score = score + 1
    else
        print("Wrong! The correct answer is B. New Delhi")
    end

    -- Question 2
    print("\n2. Which planet is known as the Red Planet?")
    print("A. Earth")
    print("B. Venus")
    print("C. Mars")
    print("D. Jupiter")
    io.write("Your answer: ")
    ans = string.upper(io.read())

    if ans == "C" then
        print("Correct!")
        score = score + 1
    else
        print("Wrong! The correct answer is C. Mars")
    end

    -- Question 3
    print("\n3. How many continents are there?")
    print("A. 5")
    print("B. 6")
    print("C. 7")
    print("D. 8")
    io.write("Your answer: ")
    ans = string.upper(io.read())

    if ans == "C" then
        print("Correct!")
        score = score + 1
    else
        print("Wrong! The correct answer is C. 7")
    end

    -- Question 4
    print("\n4. Which is the largest ocean?")
    print("A. Atlantic")
    print("B. Indian")
    print("C. Arctic")
    print("D. Pacific")
    io.write("Your answer: ")
    ans = string.upper(io.read())

    if ans == "D" then
        print("Correct!")
        score = score + 1
    else
        print("Wrong! The correct answer is D. Pacific")
    end

    -- Question 5
    print("\n5. Who wrote 'Romeo and Juliet'?")
    print("A. William Shakespeare")
    print("B. Charles Dickens")
    print("C. J.K. Rowling")
    print("D. Leo Tolstoy")
    io.write("Your answer: ")
    ans = string.upper(io.read())

    if ans == "A" then
        print("Correct!")
        score = score + 1
    else
        print("Wrong! The correct answer is A. William Shakespeare")
    end

    
        -- Question 6
    print("\n6. Which is the largest mammal?")
    print("A. Elephant")
    print("B. Blue Whale")
    print("C. Giraffe")
    print("D. Hippopotamus")
    io.write("Your answer: ")
    ans = string.upper(io.read())

    if ans == "B" then
        print("Correct!")
        score = score + 1
    else
        print("Wrong! The correct answer is B. Blue Whale")
    end

    -- Question 7
    print("\n7. Which gas do plants absorb from the atmosphere?")
    print("A. Oxygen")
    print("B. Nitrogen")
    print("C. Carbon Dioxide")
    print("D. Hydrogen")
    io.write("Your answer: ")
    ans = string.upper(io.read())

    if ans == "C" then
        print("Correct!")
        score = score + 1
    else
        print("Wrong! The correct answer is C. Carbon Dioxide")
    end

    -- Question 8
    print("\n8. Which is the smallest prime number?")
    print("A. 0")
    print("B. 1")
    print("C. 2")
    print("D. 3")
    io.write("Your answer: ")
    ans = string.upper(io.read())

    if ans == "C" then
        print("Correct!")
        score = score + 1
    else
        print("Wrong! The correct answer is C. 2")
    end

    -- Question 9
    print("\n9. Which country is famous for the Eiffel Tower?")
    print("A. Germany")
    print("B. Italy")
    print("C. France")
    print("D. Spain")
    io.write("Your answer: ")
    ans = string.upper(io.read())

    if ans == "C" then
        print("Correct!")
        score = score + 1
    else
        print("Wrong! The correct answer is C. France")
    end

    -- Question 10
    print("\n10. How many days are there in a leap year?")
    print("A. 364")
    print("B. 365")
    print("C. 366")
    print("D. 367")
    io.write("Your answer: ")
    ans = string.upper(io.read())

    if ans == "C" then
        print("Correct!")
        score = score + 1
    else
        print("Wrong! The correct answer is C. 366")
    end

    -- Question 11
    print("\n11. Which is the fastest land animal?")
    print("A. Lion")
    print("B. Tiger")
    print("C. Cheetah")
    print("D. Leopard")
    io.write("Your answer: ")
    ans = string.upper(io.read())

    if ans == "C" then
        print("Correct!")
        score = score + 1
    else
        print("Wrong! The correct answer is C. Cheetah")
    end

    -- Question 12
    print("\n12. Which planet is the largest in our Solar System?")
    print("A. Earth")
    print("B. Jupiter")
    print("C. Saturn")
    print("D. Neptune")
    io.write("Your answer: ")
    ans = string.upper(io.read())

    if ans == "B" then
        print("Correct!")
        score = score + 1
    else
        print("Wrong! The correct answer is B. Jupiter")
    end

    -- Question 13
    print("\n13. Which language is primarily used for Android app development today?")
    print("A. Python")
    print("B. Java")
    print("C. Kotlin")
    print("D. C")
    io.write("Your answer: ")
    ans = string.upper(io.read())

    if ans == "C" then
        print("Correct!")
        score = score + 1
    else
        print("Wrong! The correct answer is C. Kotlin")
    end

    -- Question 14
    print("\n14. What is the boiling point of water at sea level?")
    print("A. 90°C")
    print("B. 95°C")
    print("C. 100°C")
    print("D. 110°C")
    io.write("Your answer: ")
    ans = string.upper(io.read())

    if ans == "C" then
        print("Correct!")
        score = score + 1
    else
        print("Wrong! The correct answer is C. 100°C")
    end

    -- Question 15
    print("\n15. Which is the largest desert in the world?")
    print("A. Sahara Desert")
    print("B. Arabian Desert")
    print("C. Gobi Desert")
    print("D. Antarctic Desert")
    io.write("Your answer: ")
    ans = string.upper(io.read())

    if ans == "D" then
        print("Correct!")
        score = score + 1
    else
        print("Wrong! The correct answer is D. Antarctic Desert")
    end
        -- Question 16
    print("\n16. Which is the longest river in the world?")
    print("A. Amazon River")
    print("B. Nile River")
    print("C. Yangtze River")
    print("D. Mississippi River")
    io.write("Your answer: ")
    ans = string.upper(io.read())

    if ans == "B" then
        print("Correct!")
        score = score + 1
    else
        print("Wrong! The correct answer is B. Nile River")
    end

    -- Question 17
    print("\n17. Which planet is known as the 'Morning Star'?")
    print("A. Mars")
    print("B. Venus")
    print("C. Mercury")
    print("D. Saturn")
    io.write("Your answer: ")
    ans = string.upper(io.read())

    if ans == "B" then
        print("Correct!")
        score = score + 1
    else
        print("Wrong! The correct answer is B. Venus")
    end

    -- Question 18
    print("\n18. Which is the largest organ in the human body?")
    print("A. Heart")
    print("B. Liver")
    print("C. Skin")
    print("D. Brain")
    io.write("Your answer: ")
    ans = string.upper(io.read())

    if ans == "C" then
        print("Correct!")
        score = score + 1
    else
        print("Wrong! The correct answer is C. Skin")
    end

    -- Question 19
    print("\n19. Which country hosted the 2024 Summer Olympics?")
    print("A. Japan")
    print("B. France")
    print("C. Brazil")
    print("D. Australia")
    io.write("Your answer: ")
    ans = string.upper(io.read())

    if ans == "B" then
        print("Correct!")
        score = score + 1
    else
        print("Wrong! The correct answer is B. France")
    end

    -- Question 20
    print("\n20. Which programming language is known as the language of the web?")
    print("A. Python")
    print("B. Java")
    print("C. JavaScript")
    print("D. C++")
    io.write("Your answer: ")
    ans = string.upper(io.read())

    if ans == "C" then
        print("Correct!")
        score = score + 1
    else
        print("Wrong! The correct answer is C. JavaScript")
    end
    print("Your Score: " .. score .. " / 20")

    if score >= 18 then
        print("Outstanding! You're a quiz master!")
    elseif score >= 15 then
        print(" Excellent work!")
    elseif score >= 10 then
        print(" Good job!")
    else
        print(" Keep learning and try again!")
    end
elseif choice2== 4 then
    

    while true do
        print("\n====== CALCULATOR ======")
        print("1. Addition")
        print("2. Subtraction")
        print("3. Multiplication")
        print("4. Division")
        print("5. Modulus")
        print("6. Power")
        print("7. Exit")

        io.write("Choose an option: ")
        local option = tonumber(io.read())

        if option == 7 then
            print("Exiting Calculator...")
            break
        end

        io.write("Enter first number: ")
        local num1 = tonumber(io.read())

        io.write("Enter second number: ")
        local num2 = tonumber(io.read())

        if option == 1 then
            print("Answer =", num1 + num2)

        elseif option == 2 then
            print("Answer =", num1 - num2)

        elseif option == 3 then
            print("Answer =", num1 * num2)

        elseif option == 4 then
            if num2 == 0 then
                print("Cannot divide by zero!")
            else
                print("Answer =", num1 / num2)
            end

        elseif option == 5 then
            print("Answer =", num1 % num2)

        elseif option == 6 then
            print("Answer =", num1 ^ num2)

        else
            print("Invalid option!")
        end
    end
 else
    print("Invalid number , no game exists")
 end
else
    print("Thankyou for running")
end
