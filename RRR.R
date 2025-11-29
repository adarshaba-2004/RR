childrens<-c(1,0,2,1,3,1,0,0,1,0)
smoke<-c(0,1,1,0,0,1,1,0,1,1)
expenses<-c(25,24,35,23,40,30,25,20,32,25)

insurence<-data.frame(childrens,smoke,expenses)
insurence

model<-lm(expenses~childrens+smoke,data = insurence)
summary(model)

pred<-predict(model,insurence)

comparision<-data.frame(Actual=insurence$expenses,predict=pred)
comparision

new_obs<-data.frame(childrens=c(1,2),smoke=c(0,1))
prediction<-predict(model,new_obs)
print(prediction)