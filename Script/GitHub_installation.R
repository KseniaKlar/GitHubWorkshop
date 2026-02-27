# Week 7: feb 27th 2026
# We're going to install and learn how to use git hub
# Created by Ksenia Klar


# Clearing the environment
rm(list=ls())

# Removing all the plots
dev.off()

# loading the libraries
library(usethis)


# Installing/updating some packages ---------------------------------------


# Update R packages
update.packages(ask = FALSE, checkBuilt = TRUE)

# install if needed (do this exactly once):
install.packages("usethis")


# Configure git -----------------------------------------------------------

usethis::git_default_branch_configure()

usethis::create_github_token()

gitcreds::gitcreds_set()