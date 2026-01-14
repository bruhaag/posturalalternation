# instalar pacote usethis
install.packages('usethis')
library(usethis)

# se apresentar para o git
usethis::use_git_config(user.name = "bruhaag",
                        user.email = "arqbrunahaag@gmail.com")

# editar Renviron
usethis::edit_r_environ()

#gerar token
usethis::create_github_token()

usethis::use_git()
