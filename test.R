library(dplyr)
#1
mydata <- read.csv("/Users/rejowan_shadid/Documents/Data Science Lab/students_data.csv", header = TRUE, sep = ",", na.strings = c("", "NA"))
mydata
#2
colSums(is.na(mydata))

#3
sum(duplicated(mydata))
mydata <- distinct(mydata)
mydata

#4
invalid_age <- which(mydata$Age < 5 | mydata$Age > 60)
invalid_age
mydata$Age[mydata$Age < 5 | mydata$Age > 60] <- NA
mydata$Age

#5
mydata$Math_Score[is.na(mydata$Math_Score)] <- mean(mydata$Math_Score, na.rm = TRUE)
mydata$Math_Score

mydata$Science_Score[is.na(mydata$Science_Score)] <- median(mydata$Science_Score, na.rm = TRUE)
mydata$Science_Score

mydata$Age[is.na(mydata$Age)] <- median(mydata$Age, na.rm = TRUE)
mydata$Age

#6
print(mydata)
View(mydata)
