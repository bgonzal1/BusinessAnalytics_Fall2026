
# Import retail transaction dataset
retail_data <- read.csv("MNGT379_Retail_Transactions_1200000.csv")
# Calculate maximum sales
max(retail_data$Sales, na.rm = TRUE)
