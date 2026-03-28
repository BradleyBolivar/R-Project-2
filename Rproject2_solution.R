# R Project 2 - Question 0 Solution

# Q0-1: Set the working directory for this project.
# Update this path if your project folder is in a different location.
project_dir <- "/workspace"
setwd(project_dir)
cat("Working directory:", getwd(), "\n")

# Q0-2: Install and load required packages.
required_packages <- c("AER", "ggplot2", "dplyr", "readxl")
missing_packages <- setdiff(required_packages, rownames(installed.packages()))

if (length(missing_packages) > 0) {
  install.packages(missing_packages)
}

invisible(lapply(required_packages, library, character.only = TRUE))
cat("Loaded packages:", paste(required_packages, collapse = ", "), "\n")
