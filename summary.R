#library imported
library(ggplot2)
#loading the dataset
company_data <- read.csv("D:/data/final_data.csv")
#View the dataset
View(company_data)
#Structure of the dataset
str(company_data)
#Finding null values
colSums(is.na(company_data))
# Summary statistics
summary(company_data)