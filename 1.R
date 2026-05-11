summary(mtcars)
mean(mtcars$mpg)
min(mtcars$mpg)
sd(mtcars$mpg)

install.packages("usethis")
library(usethis)
usethis::create_github_token()
gitcreds::gitcreds_set()
usethis::use_github()
2
