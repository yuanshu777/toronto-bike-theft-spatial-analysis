packages <- c(
  "sf",
  "dplyr",
  "leaflet",
  "htmlwidgets",
  "ggplot2",
  "lubridate",
  "ggiraph",
  "plotly",
  "rmarkdown"
)

missing <- packages[!sapply(packages, requireNamespace, quietly = TRUE)]
if (length(missing) > 0) {
  install.packages(missing, repos = "https://cloud.r-project.org")
}

invisible(lapply(packages, library, character.only = TRUE))
