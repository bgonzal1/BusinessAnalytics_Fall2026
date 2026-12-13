# MNGT 379 - GitHub Collaboration Relay
# Keep this script in GitHub; distribute the large CSV separately.
# Each student adds their assigned section below without deleting prior work.
setwd("/cloud/project")

# Student 01: load ggplot2
install.packages("ggplot2")
library(ggplot2)

# Student 02: load dplyr
install.packages("dplyr")
library(dplyr)

# Student 03: import CSV into object named sales
# Hint: readr::read_csv("MNGT379_Retail_Transactions_1200000.csv", show_col_types = FALSE)

install.packages("readr")
library(readr)
sales <- readr::read_csv("MNGT379_Retail_Transactions_1200000.csv", show_col_types = FALSE)

# Student 04: show first six rows
head(sales)

# Student 05: show dataset dimensions
nrow(sales)

ncol(sales)

# Student 06: show column names
names(sales)

# Student 07: total Sales
SalesStatistics <- sales  %>%
  summarise(sum_value = sum(Sales, na.rm = TRUE)
              )

SalesStatistics

# Student 08: average Sales
mean(sales$Sales, na.rm = TRUE)

# Student 09: maximum Sales
# Calculate maximum sales
max(sales$Sales, na.rm = TRUE)


# Student 10: minimum Sales
min(sales$Sales, na.rm = TRUE)

# Student 11: transaction count by Category
countbycategory <- sales %>% count(Category, sort = TRUE)

print(countbycategory)
#added a branch for student 11

# Student 12: total Sales by Category

# Student 13: histogram of Sales (consider a log scale or limit for readability)

# Student 14: boxplot of Sales by Category

# Student 15: bar chart of total Sales by Category

# Student 16: scatterplot of Quantity vs Sales (sample rows for speed)

# Student 17: add descriptive labels to a plot

# Student 18: write 2-3 business insights as R comments

# Student 19: run entire script, check for errors, and summarize results


