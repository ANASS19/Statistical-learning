# # 1. Create a small data frame
# set.seed(123)  # for reproducibility
# my_data <- data.frame(
#   Age      = sample(20:70, 50, replace = TRUE),
#   Income   = sample(30000:90000, 50, replace = TRUE),
#   Balance  = sample(0:5000, 50, replace = TRUE),
#   Rating   = sample(200:800, 50, replace = TRUE)
# )
# 
# # 2. Create a scatterplot matrix
# pairs(
#   my_data,
#   main = "Scatterplot Matrix Example",
#   col  = "blue",
#   pch  = 19
# )



# max(5,10,15)
# min(5,10,15,12)
# abs(-4.7)

# 
# ceiling(1.4)
# 
# floor(1.4)


# 
# str <- "Lorem ipsum dolor sit amet,
# consectetur adipiscing elit,
# sed do eiusmod tempor incididunt
# ut labore et dolore magna aliqua."
# 
# str
# 
# cat(str)

# str <- "Hello       World!"
# 
# nchar(str)
# 
# grepl("H",str)


# str <- "We are the so-called \"Vikings\", from the north."
# 
# str
# cat(str)


# a=200
# b=300
# if (b>a){
#   print("b is greater then a")
# }else if (a==b){
#   print("a and b are equal")
# }else{
#   print("a is a grater then b")
# }


# i = 1
# while (i < 6) {
#   print(i)
#   i=i+1
# 
# }

for (x in 1:10){
  print(x)
}




#install.packages("swirl")

#library("swirl")
#swirl() # to start learning R using swirl.




# A numeric vector 'x' of data
x <- c(180.5, 181.7, 180.9, 181.3, 182.1, 182.1, 181.6, 180.3, 182.6, 181.7, 181.6, 180.5)

# Mean, median, standard deviation
mean(x)
median(x)
sd(x)

# Five-number summary: Min, Q1, Median, Q3, Max
summary(x)

# Histogram
hist(x, col="lightblue", main="Histogram of Melting Points", xlab="Melting Point")

# Boxplot
boxplot(x, col="lightgreen", main="Boxplot of Melting Points")
























