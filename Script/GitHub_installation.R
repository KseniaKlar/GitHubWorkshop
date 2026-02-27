update.packages(ask = FALSE, checkBuilt = TRUE)

# install if needed (do this exactly once):
install.packages("usethis")

library(usethis)

usethis::git_default_branch_configure()

usethis::create_github_token()

gitcreds::gitcreds_set()