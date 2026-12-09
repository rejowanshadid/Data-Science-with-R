x <- 1.1
y <- 3.6
z <- 4.5
v<-5
x*y*z *v
abs(y)
sqrt(y)
ceiling(y)
floor(y)

a<- "rejowan "
b<-"REJOWAN"
c<- "rejowan shadid"
tolower(b)
toupper(a)
strsplit(c,split="")
x
str<- "shadid"
nchar(str)

str1<- "rejowan"
str2<- "shadid"
combined <- paste0(str1, str2)
print(combined) 

nchar(combined)

m<-80
n<-50
if (m>n){
  print ("m is greater than b")
}else {
  print("m is not smaller than n")
}

m<-80
n<-110
if (m>n){
  print ("m is greater than b")
}else {
  print("m is not smaller than n")
}

m <- 80
n <- 80

if (m == n) {
  print("m is equal to n")
} else {
  print("m is not equal to n")
}
m <- 80
n <- 50

if (m > n) {
  print("m is greater than n")
} else if (m < n) {
  print("m is less than n")
} else {
  print("m is equal to n")
}
ifelse(score> 0.5)



i <- 1

while (i < 6) {
  print(i)
  i <- i + 1 
}

i <- 1

while (i < 6) {
  print(i)
  i <- i + 1
  
  if (i == 4) {
    break
  }
}

i <- 1

while (i < 6) {
  i <- i + 1
  if (i == 3) {
    next
  }
  print(i)
}

for (x in 1:10){
  print(x)
}
  
for (x in seq(1, 10, by = 2)) {
  print(x)
}

