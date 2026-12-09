#1 function making...

add_numbers <- function (a ,b){
  sum <- a+b
  return (sum)
}
print (add_numbers(4,5))

##
sub_num <- function (a,b){
  sub <- a-b
  #return (sub)
  
}
print (sub_num(10,10))

#2 vector
a<- c(1,2,5,3,6,-2,4)
b<- c("one","two","three")
c<-c ( TRUE ,TRUE, FALSE, FALSE ,TRUE, FALSE)
print (a)
print (c)
print (b)

#
x<- c(5,6,7)
x<-x+2
print(x)

##sort
x<- c(3,5,2,7,9,1)
sort(x)
##
x<- c(3,5,2,7,9,1)
sort(x,decreasing=TRUE)
x[1]
##sort
x<- c(3,5,2,7,9,1)
sort(x)
x[1]

##sort
x<- c(3,5,2,7,9,1)
sort(x)
x[1:3]

##sort
x<- c(3,5,2,7,9,1)
sort(x)
x[c(1,3)]

#matrices
x<- matrix(1:20,nrow=5,ncol=4)
print(x)
#
x <- matrix(1:20, nrow=5, ncol=4, byrow=TRUE)

print(x)
x[2,]
x[c(1,3),]

#
x <- matrix(1:20, nrow=5, ncol=4, byrow=FALSE)

print(x)
x[2,]
x[c(1,3),]

##
x <- matrix(1:20, nrow=5, ncol=4, byrow=TRUE)

print(x)
rownames(x) <- c("A", "B", "C", "D", "E")

print(x)

colnames(x) <- c("W", "X", "Y", "Z")

print(x)
x[2,]
x[,2]
x[c(1,3),3]
x[,c(1,3)]

##

##
x <- matrix(1:20, nrow=5, ncol=4, byrow=TRUE)

print(x)
rownames(x) <- c("A", "B", "C", "D", "E")

print(x)

colnames(x) <- c("W", "X", "Y", "Z")

print(x)

x[c(1,3),3]

##
myarray<-array(1:24,c(2,3,2))
print(myarray)

##
student_names <- c("shad", "shadid", "rejowan")
age <- c(15, 16, 17)
student_class <- c("eight", "nine", "ten")
result <- c("pass", "fail", "pass")

studentsdata <- data.frame(student_names, age, student_class, result)

print(studentsdata)


##
student_names <- c("shad", "shadid", "rejowan")
age <- c(15, 16, 17)
student_class <- c("eight", "nine", "ten")
result <- c("pass", "fail", "pass")

studentsdata <- data.frame(student_names, age, student_class, result)

blood_group <- function() {
  c("A+", "B+", "O+")
}

p1 <- cbind(studentsdata, blood_group = blood_group())

p2 <- rbind(p1, data.frame(
  student_names = "rahim",
  age = 18,
  student_class = "eleven",
  result = "pass",
  blood_group = "B+"
))

print(p2)
print(p2[c("age", "blood_group")])
print(p2$student_names)
print(p2$age)
print(p2$blood_group)