FROM rocker/tidyverse:4.5.2

LABEL maintainer="Bryan Nguyen"
LABEL description="CKMRsim with Rocker/tidyverse foundation"
LABEL version="f849586"
LABEL url="https://github.com/eriqande/CKMRsim"
LABEL base="rocker/tidyverse:4.5.2"

# Install CKMRsim from GitHub
RUN R -q -e "remotes::install_github('eriqande/CKMRsim', ref = 'f849586c27788e522d40c511b2ea0ff787b29023')"