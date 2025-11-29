a<-2
b<-8
cat("ArithmeticOperations:\n")
cat("a+b=",a+b,"\n")
cat("a*b=",a*b,"\n")
cat("a/b=",a/b,"\n")
cat("a%%b=",a%%b,"\n")
cat("a^b=",a^b,"\n")

cat("\nRelational Operations:\n")
cat("a==b:",a==b,"\n")
cat("a!=b:",a!=b,"\n")
cat("a<b:",a<b,"\n")
cat("a>b:",a>b,"\n")

x<-TRUE
y<-FALSE
cat("\nLogical Operations:\n")
cat("x&y:",x&y,"\n")
cat("x|y:",x|y,"\n")
cat("!x:",!x,"\n")

cat("\n Left Assignment Operations:\n")  
z <- 100  
cat("z = ", z, "\n")  
cat("\n Right Assignment Operations:\n")  
100 -> y  
cat("y = ", y, "\n")  

p <- c("Ram","Sham")  
cat("\nMiscellaneous Operators:\n")  
cat("1:5 produces the sequence: ", 1:5, "\n")  
cat("Check element belongs to a vector.:" ,"Ram"%in% p) 