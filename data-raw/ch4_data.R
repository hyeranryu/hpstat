## code to prepare `ch4_data` dataset goes here
ch4_data <- readr::read_csv("data-raw/hr_data.csv")
usethis::use_data(ch4_data, overwrite = TRUE)
