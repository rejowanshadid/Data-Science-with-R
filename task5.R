#mydataframe <-csv (file,header=logical_value,sep="delimiter")
mydata <-read.csv("/Users/rejowan_shadid/Documents/Data Science Lab/dataset.csv",header=TRUE,sep=",")
mydata
irisdata <-read.csv("/Users/rejowan_shadid/Documents/Data Science Lab/Iris2.csv",header=TRUE,sep=",")
irisdata
irisdata[5:10,]
irisdata[,2:4]
mydata$target
dim(irisdata)
subset(irisdata,species=="setosa")
subset(irisdata, sepal_length=="5.1")
subset(irisdata, petal_width >="0.3")
subset(irisdata, petal_width >="1.9")
#install.packages("dplyr")
library(dplyr)
filter(irisdata, petal_width >1.9)
distinct(irisdata)
dim(irisdata)


#create a data frame
stats <- data.frame(Id=c('1' ,'2' ,'3' ,'4'),
                    SepalLengthCm=c(5.1,4.9,4.7,4.6),
                    SepalWidthCm=c(3.5,3,3.2,3.1))
#add new column
mutate(stats,area=SepalLengthCm*SepalWidthCm)
##all
irisdata<- mutate(irisdata,SepalArea=SepalLengthCm*SepalWidthCm )
irisdata<- mutate(irisdata,PetalArea=PetalLengthCm*PetalWidthCm )
irisdata

#drop all and create new a column
transmute(irisdata,PetalArea=PetalLengthCm*PetalWidthCm)
transmute(irisdata,SepalArea=SepalLengthCm*SepalWidthCm)
##
head(irisdata)
tail(irisdata)
##
summary(irisdata)
##most frequent value
most_frequent <-names(which.max(table(irisdata$SepalLengthCm)))
most_frequent
names(which.max(table(irisdata$PetalLengthCm)))
##
irisdata$Species<-factor(irisdata$Species,
levels=c("Iris-setosa","Iris-versicolor","Iris-viginica"),labels=c(1,2,3))
irisdata
##
s<-irisdata$SepalLengthCm
sd(s)
#
library(dplyr)
irisdata%>%summarise_if(is.numeric,sd)
#null value detect
is.na(irisdata)
#count missing value
colSums(is.na(irisdata))

#specific row column find
which(is.na(irisdata$SepalLengthCm))
which(is.na(irisdata$SepalWidthCm))

##missing value row remove
remove<-na.omit(irisdata)
irisdata
remove