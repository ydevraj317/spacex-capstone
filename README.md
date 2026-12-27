# SpaceX Falcon 9 First-Stage Landing Prediction

Applied Data Science Capstone project predicting whether the SpaceX Falcon 9 first stage will successfully land—helping estimate launch costs and evaluate booster reusability.

## Project Structure

- [`notebooks/`](notebooks/) — Data collection, wrangling, EDA, SQL, Folium map, and machine learning workflows
- [`dashboards/`](dashboards/) — Interactive Plotly Dash application (`spacex_dash_app.py`)
- [`images/`](images/) — Exported charts, Folium map screenshots, Dash dashboard screenshots, and confusion matrix
- [`reports/`](reports/) — Final presentation deck and PDF report

## Key Findings

- **Data Wrangling:** Collected and cleaned 90 Falcon 9 launches from the SpaceX API and Wikipedia.
- **Launch Sites:** `CCAFS LC-40`, `KSC LC-39A`, `VAFB SLC-4E`, and `CCAFS SLC-40`.
- **SQL & EDA:** Landing success rates improved consistently over time as SpaceX iterated on booster versions and recovery procedures.
- **Interactive Analytics:** Built a Folium geospatial map (with `MarkerCluster` and proximity circles) and a Plotly Dash dashboard for site-level and payload-mass filtering.
- **Machine Learning:** Tuned Logistic Regression, SVM (`rbf` kernel), Decision Tree, and KNN using `GridSearchCV`. Best test accuracy reached **~83.33%** on the 18-row test split.

## How to Run the Dashboard

```bash
pip install pandas plotly dash
python dashboards/spacex_dash_app.py
