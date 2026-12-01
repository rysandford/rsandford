install.packages(c("usethis", "gitcreds"))

usethis::use_git_config(
  user.name = "rsandford", 
  user.email = "rysandford@gmail.com"
)

usethis::create_github_token()
 
gitcreds::gitcreds_set()
usethis::git_sitrep()

usethis::git_default_branch_configure()

usethis::create_github_token()

gitcreds::gitcreds_set()

usethis::git_sitrep()

gert::git_add(".")
gert::git_commit("Initial commit")

file.create(".nojekyll")
