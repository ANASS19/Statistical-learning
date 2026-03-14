# Vector of strings
fruits <- c("banana", "apple", "orange")

# Print fruits
fruits

# List of strings
thislist <- list("apple", "banana", 50, 100)

# Print the list
thislist


#create a matrix

thismatrix = matrix(c(1,2,3,4,5,6), nrow= 3, ncol=2)

#print the matrix 
thismatrix



# An array with one dimension with values ranging from 1 to 24
thisarray = c(1:24)
thisarray

multiarray= array(thisarray, dim= c(4,3,2))


#create a data frame

Data_Frame = data.frame(
  Training = c("stregth","Stamina","Other"),
  Pulse=c(100,150,120),
  Duration = c(60,30,45)
)

#print the data frame
Data_Frame


# vector with numerical values in a sequence
numbers =1:10
numbers



# Vector with numerical decimals in a sequence
numbers1 <- 1.5:6.5
numbers1

# Vector with numerical decimals in a sequence where the last element is not used
numbers2 <- 1.5:6.7
numbers2

#clear console
cat("\014")

#clear environment
rm(list = ls())


# Vector of logical values
log_values <- c(TRUE, FALSE, TRUE, FALSE)

log_values


fruits <- c("banana", "apple", "orange")

length(fruits)



fruits <- c("banana", "apple", "orange", "mango", "lemon")
numbers <- c(13, 3, 5, 7, 20, 2)

sort(fruits)  # Sort a string
sort(numbers) # Sort numbers


#acces to items in vector
fruits[1]



#access multiple elemets in vecror using c() function

fruits <- c("banana", "apple", "orange", "mango", "lemon")

# Access the first and third item (banana and orange)
fruits[c(1, 3)]





#You can also use negative index numbers to access all items except the ones specified:

fruits[c(-1)]



#change items in vector using 



fruits <- c("banana", "apple", "orange", "mango", "lemon")

# Change "banana" to "pear"
fruits[1] <- "pear"

# Print fruits
fruits

#repeT VECTOR 
repeat_each <- rep(c(1,2,3), each = 3)

repeat_each



#Repeat the sequence of the vector:

repeat_times <- rep(c(1,2,3), times = 3)

repeat_times


#Repeat each value independently:

repeat_indepent <- rep(c(1,2,3), times = c(5,2,1))

repeat_indepent


numbers = 1 :20

numbers


#To make bigger or smaller steps in a sequence, use the seq() function:

Example
numbers <- seq(from = 0, to = 100, by = 20)

numbers
#+++++++++++++++++++++++++++++++++List++++++++++++++++

# List of strings
thislist <- list("apple", "banana", "cherry")

# Print the list
thislist



thislist <- list("apple", "banana", "cherry")

thislist[1]







#To change the value of a specific item, refer to the index number:

#Example
thislist <- list("apple", "banana", "cherry")
thislist[1] <- "blackcurrant"

# Print the updated list
thislist





str(thislist)



length(thislist)

#Check if "apple" is present in the list:

thislist <- list("apple", "banana", "cherry")

"apple" %in% thislist


#Add "orange" to the list:

thislist <- list("apple", "banana", "cherry")

append(thislist, "orange")


#Add "orange" to the list after "banana" (index 2):

thislist <- list("apple", "banana", "cherry")

append(thislist, "orange", after = 2)


thislist <- list("apple", "banana", "cherry")

newlist <- thislist[-1]

# Print the new list
newlist

thislist <- list("apple", "banana", "cherry", "orange", "kiwi", "melon", "mango")

thislist[2:5]




thislist <- list("apple", "banana", "cherry")

for (x in thislist) {
  print(x)
}




#joing two lits
list1 <- list("a", "b", "c")
list2 <- list(1,2,3)
list3 <- c(list1,list2)

str(list3)

#+++++++++++++++++++++++++++Matrices+++++++++++++++++++


# Create a matrix
thismatrix <- matrix(c(1,2,3,4,5,6), nrow = 3, ncol = 2)

# Print the matrix
thismatrix




thismatrix <- matrix(c("apple", "banana", "cherry", "orange"), nrow = 2, ncol = 2)
thismatrix

thismatrix[1, 2]

#The whole row can be accessed if you specify a comma after the number in the bracket:


thismatrix[2,]



#The whole column can be accessed if you specify a comma before the number in the bracket:


thismatrix <- matrix(c("apple", "banana", "cherry", "orange"), nrow = 2, ncol = 2)

thismatrix[,1]

# An array with one dimension with values ranging from 1 to 24
thisarray <- c(1:24)
thisarray


# An array with more than one dimension
multiarray <- array(thisarray, dim = c(4, 3, 2))
multiarray

multiarray[4, 3, 2]







thisarray <- c(1:24)

# Access all the items from the first row from matrix one
multiarray <- array(thisarray, dim = c(4, 3, 2))
multiarray[c(1),,2]

# Access all the items from the first column from matrix one
multiarray <- array(thisarray, dim = c(4, 3, 2))
multiarray[,c(1),1]



#check if the value "2" is present in the array 
99 %in% multiarray


# to check dim in array

dim(multiarray)
length(multiarray)


for (x in multiarray){
  print(x)
}


# Create a data frame
Data_Frame <- data.frame (
  Training = c("Strength", "Stamina", "Other"),
  Pulse = c(100, 150, 120),
  Duration = c(60, 30, 45)
)

# Print the data frame
Data_Frame

summary(Data_Frame)
#We can use single brackets [ ], double brackets [[ ]] or $ to access columns from a data frame:



Data_Frame[1]

Data_Frame[["Training"]]

Data_Frame$Training



#add rows use rbind() function to add rows

Data_Frame <- rbind(Data_Frame, c("Strength", 110, 110))

# Print the new row
Data_Frame





Data_Frame <- data.frame (
  Training = c("Strength", "Stamina", "Other"),
  Pulse = c(100, 150, 120),
  Duration = c(60, 30, 45)
)

# Add a new column
New_col_DF <- cbind(Data_Frame, Steps = c(1000, 6000, 2000))

# Print the new column
New_col_DF



Data_Frame <- data.frame (
  Training = c("Strength", "Stamina", "Other"),
  Pulse = c(100, 150, 120),
  Duration = c(60, 30, 45)
)

# Remove the first row and column
Data_Frame_New <- Data_Frame[-c(1), -c(1)]

# Print the new data frame
Data_Frame_New


dim(Data_Frame)



Data_Frame <- data.frame (
  Training = c("Strength", "Stamina", "Other"),
  Pulse = c(100, 150, 120),
  Duration = c(60, 30, 45)
)

ncol(Data_Frame)
nrow(Data_Frame)

length(Data_Frame)

Data_Frame1 <- data.frame (
  Training = c("Strength", "Stamina", "Other"),
  Pulse = c(100, 150, 120),
  Duration = c(60, 30, 45)
)

Data_Frame2 <- data.frame (
  Training = c("Stamina", "Stamina", "Strength"),
  Pulse = c(140, 150, 160),
  Duration = c(30, 30, 20)
)

New_Data_Frame <- rbind(Data_Frame1, Data_Frame2)
New_Data_Frame

Data_Frame3 <- data.frame (
  Training = c("Strength", "Stamina", "Other"),
  Pulse = c(100, 150, 120),
  Duration = c(60, 30, 45)
)

Data_Frame4 <- data.frame (
  Steps = c(3000, 6000, 2000),
  Calories = c(300, 400, 300)
)

New_Data_Frame1 <- cbind(Data_Frame3, Data_Frame4)
New_Data_Frame1



# Create a factor
music_genre <- factor(c("Jazz", "Rock", "Classic", "Classic", "Pop", "Jazz", "Rock", "Jazz"))

# Print the factor
music_genre

levels(music_genre)



music_genre <- factor(c("Jazz", "Rock", "Classic", "Classic", "Pop", "Jazz", "Rock", "Jazz"))

music_genre[3] <- "Rock"

music_genre[3]


x=c(1,2,3,6,9)
y=c(2,4,8,2,6)
plot(x,y)


plot(1:10, type="o")


plot(1:10, main="My Graph", xlab="The x-axis", ylab="The y axis",col="brown", cex=2,pch="0")



#draw multiple Lines
#To display more than one line in a graph, use the plot() function together with the lines() function:
line1 <- c(1,2,3,4,5,10)
line2 <- c(2,5,7,8,9,10)

plot(line1, type = "l", col = "blue")
lines(line2, type="l", col = "red")


# day one, the age and speed of 12 cars:
x1 <- c(5,7,8,7,2,2,9,4,11,12,9,6)
y1 <- c(99,86,87,88,111,103,87,94,78,77,85,86)

# day two, the age and speed of 15 cars:
x2 <- c(2,2,8,1,15,8,12,9,7,3,11,4,7,14,12)
y2 <- c(100,105,84,105,90,99,90,95,94,100,79,112,91,80,85)

plot(x1, y1, main="Observation of Cars", xlab="Car age", ylab="Car speed", col="red", cex=2)
points(x2, y2, col="blue", cex=2)





#R Pie Charts

x= c(10,20,30,40)
pie(x)





# Create a vector of labels
mylabel <- c("Apples", "Bananas", "Cherries", "Dates")

# Create a vector of colors
colors <- c("blue", "yellow", "green", "black")

# Display the pie chart with colors
pie(x, label = mylabel, main = "Pie Chart", col = colors)

# Display the explanation box
legend("bottomright", mylabel, fill = colors)


?mtcars
mtcars
Data_Cars=mtcars

dim(Data_Cars)

names(Data_Cars)


Data_Cars <- mtcars

rownames(Data_Cars)


sort(Data_Cars$cyl)



summary(Data_Cars)

max(Data_Cars$hp)
min(Data_Cars$hp)



mean(Data_Cars$wt)


names(sort(-table(Data_Cars$wt)))[1]



# c() specifies which percentile you want
quantile(Data_Cars$wt, c(0.75))


quantile(Data_Cars$wt)








































