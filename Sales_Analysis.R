# Synthetic Sales Data Analysis
# Author: Vishal Sharma

# Create synthetic dataset
sales <- data.frame(
  Product = c("A", "B", "C", "D", "E"),
  Sales = c(1200, 1500, 1800, 2100, 2500)
)

# Display dataset
print(sales)

# Calculate descriptive statistics
sum(sales$Sales)
mean(sales$Sales)
min(sales$Sales)
max(sales$Sales)

# Display summary
summary(sales$Sales)

# Create sales bar chart
barplot(sales$Sales,
        names.arg = sales$Product,
        col = "steelblue",
        main = "Sales by Product",
        xlab = "Product",
        ylab = "Sales")
