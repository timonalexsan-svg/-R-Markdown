# Численность населения США из таблицы 1 отчёта C2020BR-06.
# https://www.census.gov/library/publications/2023/decennial/c2020br-06.html

census <- data.frame(
  year = c(2010L, 2020L),
  population = c(308745538, 331449281),
  age_65_plus = c(40267984, 55792501)
)

census$share_65_plus_percent <- round(100 * census$age_65_plus / census$population, 1)
change_pp <- diff(census$share_65_plus_percent)

print(census, row.names = FALSE)
cat(sprintf("\nChange in the share aged 65+: %+.1f percentage points\n", change_pp))
