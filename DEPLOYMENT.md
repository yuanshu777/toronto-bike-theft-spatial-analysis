# Deployment Guide (Toronto Bike Theft Dashboard)

This project currently includes interactive HTML outputs generated from R Markdown.

## Option A: GitHub Pages (Fastest)
Use this if you want a quick live demo link for applications.

1. Keep the rendered HTML you want to publish (for example `outputs/interactive/dashboard_main.html`).
2. In GitHub repo settings, enable Pages from the `main` branch and selected folder.
3. Publish and share the Pages URL in your README and resume.

## Option B: ShinyApps.io (Best Recruiter Experience)
Use this if you want app-like interaction and polished presentation.

1. Convert or wrap key visuals into `app.R`.
2. Install `shiny` and `rsconnect` in R.
3. Authenticate once with shinyapps.io.
4. Deploy app with `rsconnect::deployApp()`.

## Suggested Presentation Stack
- README with one-line project value proposition.
- Live demo link near top of README.
- 1-2 screenshots/GIFs for immediate visual context.
- Short section for methods, key findings, and limitations.

## Practical Tip
For hiring managers, a stable demo URL + concise README almost always performs better than only attaching large local HTML artifacts.
