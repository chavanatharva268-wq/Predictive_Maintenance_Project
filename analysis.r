library(readxl)
df<-read_excel(choose.files())
plot(df$vibration,df$temperature,
     main="Machine Sensor Data",
     xlab="Vibration",
     ylab="Temperature")
