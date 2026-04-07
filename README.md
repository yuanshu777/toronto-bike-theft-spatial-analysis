# Toronto Bike Theft Intelligence Dashboard (2014-2024)

[![R](https://img.shields.io/badge/R-4.x-276DC3)](https://www.r-project.org/)
[![Geo](https://img.shields.io/badge/Analysis-Spatial%20%26%20Temporal-2F855A)](#)
[![Status](https://img.shields.io/badge/Project-Portfolio%20Ready-111827)](#)

An interactive, data-driven analysis of bike theft in Toronto using spatial boundaries, incident-level records, and trend diagnostics.

## TL;DR
- Covers **36,125 reported incidents** across **158 neighborhoods**.
- Combines **interactive mapping**, **year-by-year trends**, and **theft pattern profiling**.
- Built to support practical decisions for cyclists and city/public-safety stakeholders.

## Problem Statement
Bike theft is both a public safety and mobility issue in Toronto. This project asks:

**Where, when, and under what conditions do theft risks concentrate, and what actionable prevention insights can we produce from open municipal data?**

## What This Project Delivers
- Spatial hotspot visibility by neighborhood and year.
- Temporal trend analysis from 2014 to 2024.
- Theft pattern profiling by bike value/make and time-of-day behavior.
- Interactive report artifacts suitable for stakeholder walkthroughs.

## Data
### Core Sources
- `data/bike_theft_incidents.csv`
- `data/bike_theft_incidents.geojson`
- `data/toronto_neighborhood_boundaries.geojson`
- `data/toronto_neighborhood_profiles_2021.xlsx`

### Scope
- Time window: **2014-2024**
- Geography: **Toronto neighborhoods**

## Methods
- Spatial preprocessing and neighborhood harmonization (`sf`, `dplyr`).
- Interactive map layers with incident-level detail (`leaflet`, `htmlwidgets`).
- Trend and exploratory visualization (`ggplot2`, `plotly`, `ggiraph`).
- Narrative synthesis for non-technical stakeholders.

## Repository Structure
```text
toronto-bike-theft-dashboard/
  analysis/
    toronto_bike_theft_dashboard.Rmd
  data/
    bike_theft_incidents.csv
    bike_theft_incidents.geojson
    toronto_neighborhood_boundaries.geojson
    toronto_neighborhood_profiles_2021.xlsx
  assets/
    map_overview.png
    trend_chart.png
    bike_make_table.png
    theft_density_2020.png
  outputs/interactive/
    dashboard_main.html
    dashboard_alternate.html
  reports/
    toronto_bike_theft_dashboard_report.pdf
  archive/
    legacy_exports/
    local_state/
```

## Demo Artifacts
- Interactive HTML report: `outputs/interactive/dashboard_main.html`
- Alternate render: `outputs/interactive/dashboard_alternate.html`
- Legacy archived render: `archive/legacy_exports/dashboard_copy_legacy.html`
- PDF report: `reports/toronto_bike_theft_dashboard_report.pdf`

## Visual Highlights
### 1) Interactive Theft Map (Neighborhood + Bike Value Overlay)
![Interactive theft map](assets/map_overview.png)

### 2) Neighborhood Trend Explorer (2014-2024)
![Neighborhood trend chart](assets/trend_chart.png)

### 3) Bike Make Ranking Table
![Bike make ranking table](assets/bike_make_table.png)

### 4) Density Snapshot
![Toronto bike theft density](assets/theft_density_2020.png)

## Reproducibility
```r
source("requirements.R")
rmarkdown::render("analysis/toronto_bike_theft_dashboard.Rmd")
```

## Live Presentation: Is Shiny/HTML Better?
Yes. For recruiter impact, a **live interactive demo** is much stronger than static screenshots.

Recommended options:
1. Host the rendered HTML via GitHub Pages (fastest).
2. Deploy a Shiny version to shinyapps.io (best UX for walkthroughs).

See: `DEPLOYMENT.md` for step-by-step options.

## Limitations
- Incident data reflects reported thefts, not all thefts.
- Correlational analysis only; not a causal model.
- Neighborhood-level aggregation can mask micro-location effects.

## Roadmap
- Add a streamlined Shiny app entrypoint with key controls.
- Add model-based risk scoring by neighborhood-hour buckets.
- Add automated monthly refresh pipeline.
