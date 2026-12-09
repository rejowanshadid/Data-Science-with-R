#qs1
num <- 15

if (num %% 2 == 0) {
  print("Even number")
} else {
  print("Odd number")
}


#qs2

temp1 <- 25
temp2 <- 28
temp3 <- 30
temp4 <- 27

f1 <- (temp1 * 9/5) + 32
f2 <- (temp2 * 9/5) + 32
f3 <- (temp3 * 9/5) + 32
f4 <- (temp4 * 9/5) + 32

#calculating maximum temperature........
max_temp <- f1

if (f2 > max_temp) {
  max_temp <- f2
}
if (f3 > max_temp) {
  max_temp <- f3
}
if (f4 > max_temp) {
  max_temp <- f4
}

print(max_temp)

#calculating minimum temperature........
min_temp <- f1

if (f2 < min_temp) {
  min_temp <- f2
}
if (f3 < min_temp) {
  min_temp <- f3
}
if (f4 < min_temp) {
  min_temp <- f4
}

print(min_temp)

#average temperature....
avg <- (f1 + f2 + f3 + f4) / 4
print(avg)


#qs 3
num<-8
count<-0
if (num<=1){
  print("Not a prime number")
}else{
  for (i in 1:num){
    if (num %% i==0){
      count<- count +1
    }
  }
  if (count==2){
    print("Prime number")
  }else{
    print("not a prime nb")
  }
}

#first 10 prime nb
count<-0
num<-2
while (count<10){
  
}


