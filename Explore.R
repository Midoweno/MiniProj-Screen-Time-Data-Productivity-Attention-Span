#This script is the steps and conclusions I got from exploring the dataset

data<-read.csv("data.csv",row.names=1) 
  #row.names=1 removes that pesky extra leftmost col

unique(data$Age.Group)
  #Idea to reorder in age
unique(data$Gender)
unique(data$Education.Level)
unique(data$Occupation)
unique(data$Average.Screen.Time)
  #is this in hours?
unique(data$Device)
unique(data$Screen.Activity)
unique(data$App.Category)
  #is this just the primary screen time they use? so all of their screen time is
  #either in this primary or other?
  #some say 




#wondering # of observations of data$device being laptop/pc or other
sum(data$Device=="Laptop/PC") 
  #Tried sum(which(data$Device=="Laptop/PC")) careful w this, this adds indices
  #72 out of 200 obs is laptop/pc
sum(data$Device=="Television") 
  #1 out of 200 obs
sum(data$Device=="Smartphone")
  #126 out of 200 obs
sum(data$Device=="Tablet")
  #1 out of 200 obs

