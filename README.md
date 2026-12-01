# Samuel Jinadu's CV

- Phone: +234 814 087 6354
- Email: [officialsamueljinadu@gmail.com](mailto:officialsamueljinadu@gmail.com)
- Location: Oyo State, Nigeria — Remote (UTC+1)
- GitHub: [samuel-jinadu](https://github.com/samuel-jinadu)


# Summary
Data engineer with an analytics background, building pipelines end to end: ingestion, quality gates, modelling, and the dashboards that consume them. Public work spans **PySpark** and **Delta Lake** medallion architectures, **Kafka** streams into **PostgreSQL**, **Airflow** and **AWS** Glue orchestration, and **Power BI** / **Tableau** reporting. Focused on tested, reproducible pipelines and numbers people can trust.

# Core Skills
**Languages:** Python, SQL, **PySpark**, Java, Go, Bash, PowerShell

**Data Engineering:** Apache Spark, **Delta Lake**, Apache **Kafka**, Apache **Airflow**, ETL, Medallion architecture, Parquet, JSON, CSV, data quality gates, incremental processing, cron scheduling

**Cloud & Storage:** **AWS** (S3, RDS, Glue, ECR, ECS, EC2, DynamoDB, SQS), **PostgreSQL**, SQLite, data lakes

**Analytics & BI:** **Power BI** (DAX, RLS, data modelling), **Tableau**, Streamlit, Pandas, KPI design, dashboard design, supply chain and retail analytics

**Platform:** Docker, Docker Compose, **Kubernetes**, Nginx, **Ansible**, **Terraform**, GitHub Actions, Linux/WSL, Pytest

# Data Engineering Projects
## **[IoT Telemetry Pipeline](https://github.com/samuel-jinadu/iot-data-pipeline)**

Config-driven **PySpark** pipeline with a **Delta Lake** bronze/silver/gold layout for device telemetry.

- Cleans and aggregates JSON and CSV telemetry, promoting each layer only after schema and data-quality checks pass.

- Transformations covered by Pytest and the whole run containerised, so the pipeline reproduces from a clean checkout.



## **[Real-Time E-commerce Stock Pipeline](https://github.com/samuel-jinadu/ecom-stream-pipeline)**

**Kafka** and **PostgreSQL** streaming stack that watches inventory and raises low-stock events as orders arrive.

- Producer and consumer handle synthetic order traffic, persisting events to **PostgreSQL** and flagging stock thresholds in real time.

- Streamlit monitor exposes stock state and event flow; Docker Compose starts broker, database, and dashboard together.



## **[**AWS** Data Lake Pipeline](https://github.com/samuel-jinadu/local-aws-data-lake-pipeline)**

Offline **AWS** data-lake build: RDS **PostgreSQL** source, Glue crawlers and ETL, S3 landing zone, Parquet curated layer.

- Models the production **AWS** path locally, with shell orchestration and Docker for repeatable runs.

- Companion repositories exercise the same services for RDS-to-S3 export and Parquet quality monitoring deployed through ECR and ECS.



## **[Orchestrated Taxi Analytics Pipeline](https://github.com/samuel-jinadu/nyc-taxi-duration-pipeline)**

**Airflow** and **PostgreSQL** pipeline that prepares NYC taxi-trip durations and aggregates them by zone.

- DAG handles transformation and load into a reporting table that feeds a zone-level performance dashboard.

- Quality-gated Spark variant cleans flight-delay data and produces delay summaries for downstream reporting.



# Analytics & BI Projects
## **[Supply Chain Stockout & SKU Risk Analysis](https://github.com/samuel-jinadu/supply-chain-analysis)**

End-to-end analytics project on inventory data, from cleaning and enrichment to **Tableau** delivery.

- Dashboards rank stockout exposure and SKU risk to support inventory optimisation decisions.

- Python handles cleaning and enrichment; **Tableau** carries the analysis for non-technical stakeholders.



## **[Retail Sales & Margin Dashboard](https://github.com/samuel-jinadu/superstore-retail-dashboard)**

**Power BI** retail dashboard built on a modelled Superstore dataset with DAX measures and drillthrough views.

- KPI layer covers sales, margin, and regional performance; row-level security limits each region to its own view.

- Data model and measure design keep the report responsive as filters and drillthrough paths change.



## **[Sales Trend Analysis](https://github.com/samuel-jinadu/sales-trend-analysis)**

SQL, Pandas, and **Tableau** analysis of sales trends, paired with a SQLite Chinook pipeline for exploration and validation.

- Combines querying, pivot reporting, and visualisation to explain movement in sales performance over time.



# Platform & DevOps Projects
## **[Zero-Downtime **Kubernetes** Deployment](https://github.com/samuel-jinadu/k8s-zero-downtime-deployment)**

**Kubernetes** deployment demonstrating namespace isolation, rolling updates, ingress routing, and RBAC-scoped access.

- Rolling update strategy keeps the service available through releases; ingress routes external traffic to the workload.

- Backed by the University of Helsinki DevOps with **Kubernetes** course (5 ECTS, Grade 5).



## **[**Terraform** FinOps Shutdown Module](https://github.com/samuel-jinadu/finops-nightly-shutdown)**

**Terraform** module provisioning EC2 and RDS with scheduled nightly shutdowns for cost control.

- Infrastructure as code covers compute, database, and the shutdown schedule in one reviewable unit.



## **[**Ansible** Environment Parity](https://github.com/samuel-jinadu/ansible-environment-parity)**

**Ansible** configuration that keeps staging and production infrastructure in step.

- Codifies environment management so configuration drift is caught before it reaches production.



## **[Nginx API Gateway](https://github.com/samuel-jinadu/nginx-api-gateway) · [URLProbe](https://github.com/samuel-jinadu/urlprobe)**

Reverse proxy routing traffic to two Python APIs, plus a concurrent Go health-checking tool for endpoints.

- Gateway runs on Docker Compose; URLProbe measures latency and acts as a CI gate and smoke test.



# Additional Projects
- **[Flight Delay Pipeline](https://github.com/samuel-jinadu/flight-delay-delta-pipeline)** — Spark and **Delta Lake** cleaning of departure data with quality gates and delay summaries.

- **[Sales ETL (Java)](https://github.com/samuel-jinadu/sales-pipeline-java)** — CSV-to-**PostgreSQL** pipeline with validation, conflict handling, logging, cron scheduling, and CI/CD.

- **[Automated Data Pipeline](https://github.com/samuel-jinadu/automated-data-pipeline)** — YAML-configured batch pipeline with validation, incremental processing, cron, and Docker.

- **[Employee Data Cleaner](https://github.com/samuel-jinadu/employee-cleaner)** — test-driven Pandas pipeline for production-style CSV cleaning.

- **[Data Quality Monitor](https://github.com/samuel-jinadu/data-pipeline-monitor)** — Streamlit app detecting nulls and duplicates across warehouse tables.

- **[Local **AWS** Emulator](https://github.com/samuel-jinadu/aws-local-emulator-floci)** — FakeCloud services (S3, SQS, DynamoDB) with a dashboard for offline development.

- **[System Administration Toolkit](https://github.com/samuel-jinadu/system-administration-toolkit)** — Bash automation with exit codes, automated tests, and cron deployment.

# Education
## **Landmark University**, B.Eng. in Electrical and Electronics Engineering -- Kwara State, Nigeria
Sept 2017 – May 2022



# Certifications
- **DevOps with **Kubernetes**** — University of Helsinki, 5 ECTS, Grade 5 (November 2026)
