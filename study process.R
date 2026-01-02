Study<-data.frame(
  student=paste("s", 1:10, sep = ""),
  study_Hours=c(1, 2, 2, 5, 3, 4, 5, 6, 6, 5),
  Marks=c(35, 40, 45, 50, 60, 68, 75, 78, 85, 92),
  limit=c(1:10)
)
hist(Study$Marks)

plot(Study$limit,Study$Marks,
     type="l")

plot(Study$study_Hours, Study$Marks,
     xlab = "Study Hours",
     ylab = "Marks",
     type="b",
     main = "Study Hours vs Marks",
     pch = 19,
     col = "blue"
     )
barplot(Study$Marks,Study$limit)
Study$avg<-(mean(Study$Marks))
