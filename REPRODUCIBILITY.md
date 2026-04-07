# Reproducibility Guide

## Environment
R 4.x recommended with geospatial libraries.

## Install Packages
Run:

```r
source("requirements.R")
```

## Execute Analysis
Run:

```r
rmarkdown::render("analysis/toronto_bike_theft_dashboard.Rmd")
```

## Note
Some generated artifacts are intentionally excluded from version control due to size.
