cat("Foe loop Examples:\n")
for(i in 1:5){
  cat("Iteration",i,":",i^2,"\n")
}


cat("\nWhile Loop Example:\n") 
count <- 1 
while (count <= 5) { 
  cat("Iteration", count, ": ", count^3, "\n") 
  count <- count + 1 
}
count<-0
cat("\nRepeat Loop Example:\n")
repeat{
  count<-count+1
  cat("Iteration",count,":",count^4,"\n")
  if(count>=5){
    break#Exit the loop when count reaches 10
  }
}
cat("\nNested For Loop Example:\n")
for(i in 2:3){
  for(j in 4:5){
    cat("i=",i,"andj=",j,":i*j=",i*j,"\n")
    
  }
}
cat("\nBreak Example:\n")
for (i in 1:10){
  if(i==5){
    cat("Breaking the loop when i=5\n")
    break#Exit the loop when i is 5
  }
  cat("i=",i,":",i*2,"\n")
}
cat("\nNext Example:\n")
for(i in 1:10){
  if(i==5){
    cat("Skip the loop when i=5\n")
    next#skip the loop when i is 5
  }
cat("i=",i,":",i*2,"\n")
}