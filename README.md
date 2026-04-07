# Toronto Bike Theft Spatial Analysis (2014-2024)

## Project Summary
This project analyzes Toronto bike theft incidents with geospatial and temporal visualizations to identify high-risk locations, periods, and theft patterns.

## Policy/Product Question
Where and when do bike theft incidents cluster, and what practical prevention insights can be derived for cyclists and city stakeholders?

## Dataset
- `Bicycle_Thefts_Open_Data.csv` / `.geojson`: theft incidents
- `Neighbourhoods - 4326.geojson`: neighborhood boundaries
- `neighbourhood-profiles-2021-158-model.xlsx`: neighborhood profile data
- Time span in analysis: 2014-2024

## Methodology
- Spatial joins between incidents and neighborhoods
- Interactive mapping (Leaflet)
- Trend analysis by year and neighborhood
- Exploratory profiling of theft timing and bike make/value patterns

## Repository Contents
- `A2/313a2 try.Rmd`: source analysis
- `A2/313a2-try.html` and `313a2-try (1).html`: rendered interactive reports
- `313A2.pdf`: project report

## Large File Note
Some generated artifacts are very large and should stay out of GitHub history (see `.gitignore`).

## How to Reproduce
```r
# In R
rmarkdown::render("A2/313a2 try.Rmd")
```

Required packages include `sf`, `dplyr`, `leaflet`, `ggplot2`, `plotly`, `ggiraph`.
