# Shammah's Data Analytics Portfolio

Hi, I'm Shammah O. Ogbodo-Benson — a Data Analyst trained through the **Women Techsters Bootcamp 5.1**, with a background in AI/Automation. This repository showcases my Power BI dashboard projects, combining data modeling, DAX, and visual storytelling to turn raw datasets into actionable business insights.

## Table of Contents

- [Chocolate Sales Dashboard](#chocolate-sales-dashboard)
- [Railway Station Revenue Analysis](#railway-station-revenue-analysis)
- [FEMME Foundation ECOWAS Descriptive Dashboard](#femme-foundation-ecowas-descriptive-dashboard)
- [SQL & Python Sample](#sql--python-sample)

## Repository Structure

```
power-bi-portfolio/
├── dashboards/          # .pbix files for each project
├── screenshots/         # Preview images of dashboard pages
├── docs/                # Write-ups explaining approach, DAX logic, and findings
├── sql-python-sample/   # SQL & Python skill sample (queries, notebook, write-up)
└── README.md
```

---

## Chocolate Sales Dashboard

**Status:** ✅ Available

A 3-page Power BI dashboard analyzing a 200,000-row chocolate sales dataset, featuring custom DAX measures for trend, performance, and profitability analysis across executive KPIs, product/market breakdowns, and salesperson operations.

- **Dataset size:** ~200,000 orders (Jan 2022 – Dec 2023)
- **Pages:** 3 (Executive Sales Performance, Product & Market Analysis, Salesperson Operations)
- **Highlights:** Custom DAX measures for revenue/margin KPIs, product-margin matrix with conditional formatting, price-vs-marketing scatter analysis, and a territorial revenue matrix
- **Files:**
  - [`dashboards/Chocolate_Sales_Dashboard.pbix`](dashboards/Chocolate_Sales_Dashboard.pbix)
  - [`docs/Chocolate_Sales_Implementation_Guide.docx`](docs/Chocolate_Sales_Implementation_Guide.docx) — write-up of approach and DAX logic
  - [`docs/chocolate_sales_dashboard_preview.html`](docs/chocolate_sales_dashboard_preview.html) — interactive HTML preview (open locally in a browser to explore without Power BI)

**Screenshots:**

| Executive Sales Performance | Product & Market Analysis | Salesperson Operations |
|---|---|---|
| ![Executive Sales Performance](screenshots/chocolate_sales_page1_executive_performance.png) | ![Product & Market Analysis](screenshots/chocolate_sales_page2_product_market_analysis.png) | ![Salesperson Operations](screenshots/chocolate_sales_page3_salesperson_operations.png) |

---

## Railway Station Revenue Analysis

**Status:** 🚧 In progress

A Power BI analysis of 31,653 railway transactions, exploring revenue patterns across stations, ticket types, and time periods.

- **Dataset size:** 31,653 transactions
- **Highlights:** Revenue breakdowns, station-level performance, and time-based trend analysis
- **Files:** [`dashboards/`](dashboards) · [`screenshots/`](screenshots) · [`docs/`](docs)

_Write-up and screenshots coming soon._

---

## FEMME Foundation ECOWAS Descriptive Dashboard

**Status:** ✅ Available

A "Validatory Analysis of Digital Identity Access" dashboard for the FEMME Foundation, examining language and gender barriers to digital identity access across 12 ECOWAS countries.

- **Pages:** 5 (Table of Content, Exclusion Overview, Access Evaluation, AI Assisted Insights, Summary and Recommendations)
- **Highlights:** Risk scoring by country, indigenous-language portal support gaps, female-vs-male literacy/access analysis, AI Key Influencers and Decomposition Tree for exclusion drivers, and an auto-updating Smart Narrative summary
- **Key findings:** Average exclusion risk score of 56.8/100; effective access often below 15% in countries like Senegal and Cabo Verde; none of 15 government identity portals reviewed offered indigenous-language support; literacy gaps between men and women exceed 20 points in five countries
- **Files:** [`dashboards/FEMME_Foundation_ECOWAS_Dashboard.pbix`](dashboards/FEMME_Foundation_ECOWAS_Dashboard.pbix)

**Screenshots:**

| Table of Contents | Exclusion Overview | Access Evaluation |
|---|---|---|
| ![Table of Contents](screenshots/femme_ecowas_page1_table_of_contents.png) | ![Exclusion Overview](screenshots/femme_ecowas_page2_exclusion_overview.png) | ![Access Evaluation](screenshots/femme_ecowas_page3_access_evaluation.png) |

| AI Assisted Insights | Summary and Recommendations |
|---|---|
| ![AI Assisted Insights](screenshots/femme_ecowas_page4_ai_assisted_insights.png) | ![Summary and Recommendations](screenshots/femme_ecowas_page5_summary_recommendations.png) |

---

## SQL & Python Sample

**Status:** ✅ Available

A small SQL and Python sample demonstrating querying and data-analysis skills alongside the Power BI work — customer sales exploration via SQL and a Jupyter notebook.

- **Files:**
  - [`sql-python-sample/analysis_queries.sql`](sql-python-sample/analysis_queries.sql) — SQL exercises (filtering, ranking, aggregation, grouping)
  - [`sql-python-sample/analysis_notebook.ipynb`](sql-python-sample/analysis_notebook.ipynb) — Python/Jupyter analysis notebook
  - [`sql-python-sample/analysis_writeup.docx`](sql-python-sample/analysis_writeup.docx) — accompanying write-up

---

## How to View a .pbix File

GitHub does not render Power BI files natively, so `.pbix` files in this repo will only show as downloadable binaries. To view a dashboard:

1. **Download** the `.pbix` file from the [`dashboards/`](dashboards) folder (use the "Download raw file" option on GitHub).
2. **Install Power BI Desktop** (free, Windows only): https://powerbi.microsoft.com/desktop/
3. **Open the file** in Power BI Desktop — no additional setup is required unless the report connects to an external/live data source.
4. If you don't have Power BI Desktop installed, check the [`screenshots/`](screenshots) folder for static previews of each dashboard page, and the [`docs/`](docs) folder for a written walkthrough of the approach and findings.

## Contact

Feel free to connect or reach out with questions about any of these projects.
