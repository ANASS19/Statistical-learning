a <- c(1,2,3)
b<- c("TRUE","FALSE")
c <- c("A","B","C")

x <- c(2,4,6,8)



length(x)
mean(x)



x[1]
x[4]


class(b)

data<- data.frame(
  
  age = c(20, 22, 21),
  height = c(170, 180, 175)
  
)
load("C:/Users/19991/Downloads/ForestFires (1).RData")


plot(data$Temperature,data$FWI,
     
     xlab = "Temperature",
     ylab = "FWI"
     
     )





rownames(cars)[which.max(cars$hp)]
rownames(cars)[which.min(cars$hp)]

cars <- mtcars
cars
names(sort(-table(cars$wt)))[1]





# Create a matrix
thismatrix <- matrix(c(1,2,3,4,5,6), nrow = 3, ncol = 2)

# Print the matrix
thismatrix



thisarray <- c(1:24)
thisarray

multiarray <- array(thisarray,dim = c(4,3,2))

# Create a data frame
Data_Frame <- data.frame (
  Training = c("Strength", "Stamina", "Other"),
  Pulse = c(100, 150, 120),
  Duration = c(60, 30, 45)
)

# Print the data frame
Data_Frame


# for loops

for (x in 1:10){
  print(x)
}

fruits <- list("apple", "banana", "cherry")

for (x in fruits) {
  print(x)
}

dice <- c(1,2,3,4,5,6)

for (x in dice){
  print(x)
}



fruits <- list("apple","banana","grape","Orange")


for  (x in fruits){
  if (x == "grape"){
    
    next
  }
  print(x)
}



dice <- 1:6
dice
for (x in dice) {
  if (x== 6){
    print(paste("the sice number is ", x, "Yahtzee!"))
  }
  else {
    print(paste("the dice number is ",x, "Not yathzee "))
  }
}


adj <- list("red", "big", "tasty")

fruits <- list("apple", "banana", "cherry")


for (x in adj){
  for (y in fruits) {
    print(paste(x,y))
  }
}

my_function<- function(){
  print("hello world !")
}

my_function()


say_hello<- function(fname){
  paste("Hello, ",fname)
}




say_hello("Anass")


nested_function <- function(x,y){
  a <- x+y
  return(a)
}


nested_function(nested_function(2,2),nested_function(3,3))


Outer_func <- function(x){
  
  Iner_func <- function(y){
    b <- x+y
    return(b)
  }
  return(Iner_func)
}


output <- Outer_func(3)

output(z)





i <- 1
while (i < 6) {
  i <- i + 1
  print(i)
}



data <- data.frame (
  Training = c("Strength", "Stamina", "Other"),
  Pulse = c(100, 150, 120),
  Duration = c(60, 30, 45)
)



# > data
# Training Pulse Duration
# 1 Strength   100       60
# 2  Stamina   150       30
# 3    Other   120       45


#to read forestfire data load("C:/Users/19991/Downloads/ForestFires (1).RData")
data



data[, c("Temperature", "RH", "FWI")]

dim(data)

dim(data)[1] # number of rows
dim(data)[1] # number of columns

for (j in 1:dim(data)[2]){
  print(is.character(data[,j]))
}





data[,5]
data[,5,drop = FALSE]





data <- data.frame(
  age = c(20, 21, NA, 23, 24),
  height = c(170, 175, 180, NA, 178),
  gender = c("M", "F", "M", "F", "M"),
  score = c(85, NA, 90, 88, 92)
)


data
str(data)
data[2,3]
data[3,]
data$score
data[,c("age","score")]

dim(data)

dim(data)[1]
dim(data)[2]

for (j in 1:dim(data)[2]) {
  print(class(data[,j]))
}

which(is.na(data),arr.ind = TRUE)[,1]




data.clean <- data.frame(
  data[-which(is.na(data),arr.ind = TRUE)[,1], ]
)
data.clean





x <- c(2, 4, 6, 8)
length(x)
mean(x)

x>4

x1=x[x>4]
x1


data=abalone.red
data

data$life_stage
data$age

nrow(data)

X <- data[,-which(names(data)== "life_stage")]
X1 <- data[,-1]
X
X1

#table----------------most imortant function

table(data$life_stage)

table(True = data$life_stage,
      Estimated = cluster)





df <- data.frame(
  age = c(10, 12, 15, 18),
  life_stage = c("I", "I", "A", "A")
)
df
str(df)
summary(df)

df$age

df$life_stage

nrow(df)
ncol(df)

x <- df[,-which(names(df)=="life_stage")]
x
df

df[df$life_stage == "A",]


df


good <- cluster != 0
df[good, ]







x[-3]




x>25
b= x[x>25]
b

x[!(x > 25)]
x

x[x > 20 & x < 50]

df <- data.frame(
  age = c(10, 15, 20, 25, 30),
  group = c("A", "A", "B", "B", "B")
)
df
df[df$age>20,]


df[df$age > 20 & df$group == "B", ]



df[df$group != "A", ]
x <- c(10, 20, 30, 40, 50)
which(x>25)

v <- c(a = 10, b = 20, c = 30)

v[c("a","c")]


df["age"]
df[, "age"]
df[, c("age","group")]

df[, -which(names(df) == "age")]

#practiceing working on NAs----------------

data <- data.frame(
  x1 = c(1, 2, NA, 4, 5, NA, 7),
  x2 = c(NA, 2, 3, 4, NA, 6, 7),
  x3 = c(10, 11, 12, NA, 14, 15, NA),
  class = c("A", "A", "B", "B", NA, "B", "A")
)

data
str(data)
summary(data)

any(is.na(data))

colSums(is.na(data))
sum(is.na(data))

data_clean <- na.omit(data)
data_clean
nrow(data)
nrow(data_clean)

data_no_x1 <- data[!is.na(data$x1), ]
data_no_x1_x2 <- data[!is.na(data$x1) & !is.na(data$x2), ]

data
data_no_x1
data_no_x1_x2


data_lr <- data[!is.na(data$class), ]
data_lr


data_cc <- data[complete.cases(data), ]

data_cc

# Remove label
X <- data[, -which(names(data) == "class")]
X
# Remove rows with NA
X <- X[complete.cases(X), ]

#replace Na with mean
data$x1[is.na(data$x1)] <- mean(data$x1, na.rm = TRUE)

data

#question 1 count NA in x2
sum(is.na(data$x2))
#Q2: Remove rows with NA in x1 or x3

data[-which(is.na(data$x1))| -which(is.na(data$x3))]

# Q2
data_clean <- data[!is.na(data$x1) & !is.na(data$x3), ]
which(names(data) == "class")

data
-which(is.na(data$x1))




data[!is.na(data$x1) & !is.na(data$x3),]


data[-which(is.na(data$x1) | is.na(data$x3)), ]


is.na(data$x1)
!is.na(data$x1)
