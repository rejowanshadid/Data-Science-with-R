#mydataframe <-csv (file,header=logical_value,sep="delimiter")
mydata <-read.csv("/Users/rejowan_shadid/Documents/Data Science Lab/dataset.csv",header=TRUE,sep=",")
mydata
irisdata <-read.csv("/Users/rejowan_shadid/Documents/Data Science Lab/iris.csv",header=TRUE,sep=",")
irisdata
irisdata[5:10,]
irisdata[,2:4]
mydata$target
dim(irisdata)
subset(irisdata,species=="setosa")
subset(irisdata, sepal_length=="5.1")
subset(irisdata, petal_width >="0.3")
subset(irisdata, petal_width >="1.9")
install.packages("dplyr")
#library(dplyr)
filter(irisdata, petal_width >1.9)
distinct(irisdata)
dim(irisdata)