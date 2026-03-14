cat("\014")

a = 200
b = 33
if (b>a){
  print("b is greataer a")
  
} else if (a== b){
  print("a and b are equal ")
} else{
  print("a is greater than b")
}



fruts = c("apple","banana", "pinaple", "ananas")
for (f in fruts){
  print(f)
}


for (x in 1:10){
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

#plot multiple lines using plot and lines function
line1 = c(1,2,3,4,5,10)
line2 = c(2,5,7,8,9,10)
plot(line1,type="l", col="blue")
lines(line2,type="l", col="red")

#scatter plot
x <- c(5,7,8,7,2,2,9,4,11,12,9,6)
y <- c(99,86,87,88,111,103,87,94,78,77,85,86)

plot(x, y, main = "Observation of cars", xlab = "Care age", ylab = "Car speed")



##To compare the plot with another plot, use the points() function:



# day one, the age and speed of 12 cars:
x1 <- c(5,7,8,7,2,2,9,4,11,12,9,6)
y1 <- c(99,86,87,88,111,103,87,94,78,77,85,86)

# day two, the age and speed of 15 cars:
x2 <- c(2,2,8,1,15,8,12,9,7,3,11,4,7,14,12)
y2 <- c(100,105,84,105,90,99,90,95,94,100,79,112,91,80,85)

x3 = c(4,6,6,6,9,5,11,2,2,2,1,6,7,8,9)
y3 = c(80,70,75,80,120,56,89,52,33,45,104,103,107,109,95)

plot(x1, y1, main="Observation of Cars", xlab="Car age", ylab="Car speed", col="red", cex=2)
points(x2, y2, col="blue", cex=2)
points(x3, y3, col="green", cex=2)

x = c(10,20,30,40)

pie(x)


# Create a vector of pies
x <- c(10,20,30,40)

# Display the pie chart and start the first pie at 90 degrees
pie(x, init.angle = 180)


# Create a vector of pies
x <- c(10,20,30,40)

# Create a vector of labels
mylabel <- c("Apples", "Bananas", "Cherries", "Dates")

# Display the pie chart with labels
pie(x, label = mylabel, main = "Fruits")


# Create a vector of colors
colors <- c("blue", "yellow", "green", "black")

# Display the pie chart with colors
pie(x, label = mylabel, main = "Fruits", col = colors)


legend ("topleft",mylabel, fill = colors)



#bar charts
# x-axis values
x <- c("A", "B", "C", "D")

# y-axis values
y <- c(2, 4, 6, 8)


barplot(names.arg = x,y, col = "red",density = 10,width = c(1,2,3,4),horiz = TRUE)








thisarray = c(1:12)
thisarray


multiarray = array(thisarray, dim = c(4,3))
multiarray




#Data Frames

# Create a data frame
Data_Frame <- data.frame (
  Training = c("Strength", "Stamina", "Other"),
  Pulse = c(100, 150, 120),
  Duration = c(60, 30, 45)
)

# Print the data frame
Data_Frame

summary(Data_Frame)




Data_Frame <- data.frame (
  Training = c("Strength", "Stamina", "Other"),
  Pulse = c(100, 150, 120),
  Duration = c(60, 30, 45)
)

# Add a new row
New_row_DF <- rbind(Data_Frame, c("Strength", 110, 110))

# Print the new row
New_row_DF




print("let's start learning R for statistiques")



library(datasets)


setwd("C:/Users/19991/Deskto/Statistics/Mastering R")



d <- 8 > 4
d

mode(d)

is.logical(d)






zerro=rep(0,10)
zerro






v1 <- c(2, 5, 4, 15, 35, 14, 25, 44, 50, 23)

m2 <- matrix(v1, nrow=5, ncol=2)
m2





m1 <- matrix(v1, nrow=5, ncol=2)   # fill column by column
m1


m1[c(1,3,5),1]  # elements [1,1], [3,1], [5,1]

m1[2:4,2]   # rows 2–4 from column 2



?rnorm

x=rnorm(10,mean=0,sd =1)

x




# R for Data Analysis






Cooler <- c(1.1, 2.3, 2.5, 1.8, 2.2, 2.0, NA, 1.9)
Control <- c(1.3, 1.7, 1.8, 1.5, 1.9, 1.6, 1.8, 1.7)
Warmer <- c(2.4, 2.8, 2.9, 3.0, 2.7, NA, 3.1, 2.6)

data <- data.frame(Cooler, Control, Warmer)
str(data)

data

summary(data)


mean(data$Cooler, na.rm=TRUE)   # mean ignoring NA
median(data$Cooler, na.rm=TRUE) # median
var(data$Cooler, na.rm=TRUE)    # variance
sd(data$Cooler, na.rm=TRUE)     # standard deviation





install.packages("moments")
library(moments)

skewness(data$Cooler, na.rm=TRUE)





which(is.na(data))       # position of missing values
colSums(is.na(data))     # number of NA per column
rowSums(is.na(data))     # number of NA per row
complete.cases(data)     # which rows are complete







boxplot(data, main="Comparative Boxplot of Warming Effects", col=c("blue","green","red"))


mean.data <- apply(data, 2, function(x) mean(x, na.rm=TRUE))
points(mean.data, pch=19, col="red", lwd=2)



hist(data$Cooler, breaks=5, main="Histogram of Cooler", col="lightblue")



qqnorm(data$Cooler)
qqline(data$Cooler, col="red")



data$Warmer[is.na(data$Warmer)] <- 2.30
cor(data$Cooler, data$Warmer)






x <- c(12, 15, 20, 23, 25, 30, 35, NA, 40)



mean(x, na.rm=TRUE)   # mean ignoring NA
median(x, na.rm=TRUE) # median
sd(x, na.rm=TRUE)     # standard deviation





x[is.na(x)]=28
x
mean(x)    # 25.33
median(x)  # 25
sd(x)



boxplot(data$Control, data$Warmer, names=c("Control","Warmer"),
        main="Control vs Warmer", col=c("green","red"))




test_vec = as.integer(c("2","0","1","7"))

next_bignumber=function(test_vec){
  
  i=length(test_vec)-2
  
  while(i>=1 & test_vec[i] >= test_vec[i+1]){
    
    i=i-1
    print(i)
    
    if (i== -1){
      return -1}
    }
  
  
  
}


str(next_bignumber(test_vec))







