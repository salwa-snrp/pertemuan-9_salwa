summary(mtcars)
mean(mtcars$mpg)
min(mtcars$mpg)
sd(mtcars$mpg)

install.packages("usethis")
library(usethis)
usethis::create_github_token()
gitcreds::gitcreds_set()
usethis::git_sitrep()
usethis::use_github()
2

#nambahin branch 

#untuk menghapus token github (wajib dilakukan setelah selesai)
gitcreds::gitcreds_cache_clean()