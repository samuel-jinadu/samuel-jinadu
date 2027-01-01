# Samuel Jinadu's CV

- Email: [officialsamueljinadu@gmail.com](mailto:officialsamueljinadu@gmail.com)
- Location: Oyo State, Nigeria (Remote, WAT/UTC+1)
- LinkedIn: [samuel-jinadu-b02ba1264](https://linkedin.com/in/samuel-jinadu-b02ba1264)
- GitHub: [samuel-jinadu](https://github.com/samuel-jinadu)


# Professional Summary
Early-career Data Engineer and Analytics Engineer with paid client BI delivery experience and a portfolio of production-style data and cloud infrastructure projects across Databricks, dbt, Apache Spark, Delta Lake, Airflow, PostgreSQL, AWS, Azure, Microsoft Fabric, Terraform, and Kubernetes. Experienced in building bronze/silver/gold medallion pipelines with incremental loading, watermarking, automated reconciliation tests, and executive Power BI/Excel reporting. Certified in Data Analytics (Google, 2024; Certiport, 2023) and DevOps with Kubernetes (University of Helsinki, 2026). Seeking remote junior Data Engineer, Analytics Engineer, BI Engineer, or Cloud/Platform Engineer roles open to Nigeria.

# Experience
## **Freelance**, Data Analyst & Excel / Data Visualization Consultant

Remote

Mar 2024 – Sept 2024

- Reconciled ~26,600 device onboardings across two incumbent endpoint inventories for an enterprise security migration, building automated Excel burndown models and ideal-vs-actual executive charts across six client-feedback revisions

- Designed a prioritized creative-request pipeline tracker and burndown model using PivotTables and dynamic formulas (`INDEX/MATCH`, `SUMIFS`), standardizing status reporting for a remote operations team

- Delivered five publication-ready UK fuel-price Datawrapper visualizations alongside a client handoff pack with embed codes and an editor onboarding guide



## **Independent Data & Cloud Engineering Portfolio**, Data & Platform Engineer (Self-Directed Projects)

Remote

2026 – present

- Architected end-to-end batch, streaming, and medallion lakehouse pipelines using Databricks, Apache Spark, Delta Lake, Kafka, Airflow, and PostgreSQL with idempotent incremental loading and watermarking

- Provisioned multi-cloud data infrastructure on AWS (S3, Glue, RDS, ECS/ECR), Azure (OneLake, Azure SQL, Data Factory), and Microsoft Fabric using Terraform and Docker

- Implemented automated data-quality gates (null/duplicate checks, schema validation, financial reconciliation tests) and CI/CD workflows via GitHub Actions

- Deployed containerized workloads on Kubernetes with namespace isolation, rolling updates, ingress routing, and RBAC

- Built an automated multi-portal data ingestion and LLM-assisted evaluation pipeline using Node.js, YAML schema validation, and Playwright headless browser checks



# Projects
## **[palmpay-ledger-reconciliation](https://github.com/samuel-jinadu/palmpay-ledger-reconciliation)**

*(dbt, PostgreSQL, Python, Docker)* — End-to-end analytics engineering pipeline modeling a Nigerian fintech wallet ledger (`25,000` transactions, `1,000` users, `~22,500` bank settlements) across staging, intermediate, and star-schema mart layers (`dim_users`, `fct_ledger_txns`, `fct_settlement_recon`), enforcing tiered fee validation, frozen-account auditing, 6-state bank settlement reconciliation, and 59 `dbt_utils`/generic data quality tests.



## **[ecom-order-pipeline](https://github.com/samuel-jinadu/ecom-order-pipeline)**

*(Databricks, Delta Live Tables, PySpark)* — Lakehouse ingestion pipeline transforming heterogeneous e-commerce order feeds into Bronze, Silver, and Gold Delta tables with declarative expectation rules.



## **[azure-retail-analytics-pipeline](https://github.com/samuel-jinadu/azure-retail-analytics-pipeline)**

*(Azure OneLake, T-SQL, Terraform, Data Factory)* — Infrastructure-as-code retail warehouse processing bronze-to-gold layers with watermark-based incremental ingestion, schema validation, and audit lineage.



## **[ecom-stream-pipeline](https://github.com/samuel-jinadu/ecom-stream-pipeline)**

*(Apache Kafka, Python, PostgreSQL, Docker, Streamlit)* — Real-time event-streaming pipeline detecting inventory stockouts with consumer offset tracking and live operational monitoring.



## **[saas-revenue-pipeline](https://github.com/samuel-jinadu/saas-revenue-pipeline)**

*(Databricks, PySpark, SQL, Data Quality)* — Medallion pipeline computing SaaS MRR movements (new, expansion, contraction, churn) from Stripe, Salesforce, and product-usage events across 3k+ records, enforced by 2 automated SQL reconciliation tests.



## **[nyc-taxi-duration-pipeline](https://github.com/samuel-jinadu/nyc-taxi-duration-pipeline)**

*(Apache Airflow, PostgreSQL, Docker)* — Orchestrated batch DAG pipeline ingesting, validating, and aggregating 3.4 million trip records by taxi zone into analytical views and a live KPI dashboard.



## **[superstore-retail-dashboard](https://github.com/samuel-jinadu/superstore-retail-dashboard) & [supply-chain-analysis](https://github.com/samuel-jinadu/supply-chain-analysis)**

*(Power BI, DAX, Tableau, Python)* — Executive BI suite featuring row-level security, drillthrough profit/margin views, ABC-XYZ inventory segmentation, and stockout risk KPIs.



## **[aviation-cost-optimisation](https://github.com/samuel-jinadu/aviation-cost-optimisation)**

*(Excel, Pandas, Jupyter)* — BI project on aviation spares covering ABC-XYZ segmentation, turnover KPIs, stockout and capital analysis, with Excel, Pandas, and executive reporting.



## **[k8s-zero-downtime-deployment](https://github.com/samuel-jinadu/k8s-zero-downtime-deployment)**

*(Kubernetes, Docker, GitHub Actions, Bash)* — Containerized multi-service deployment featuring RBAC policies, namespace isolation, ingress routing, readiness probes, and zero-downtime rolling updates.



# Education
## **Landmark University**, Electrical and Electronics Engineering

**B.Eng.**


Kwara State, Nigeria


2017 – 2022



# Certifications
## **DevOps with Kubernetes — University of Helsinki**

Nov 2026

Verify: [courses.mooc.fi/certificates/validate/g6e4csa3yugm67u](https://courses.mooc.fi/certificates/validate/g6e4csa3yugm67u)



## **Google Data Analytics Professional Certificate — Google**

Feb 2024

Verify: [coursera.org/verify/professional-cert/VYPGDSNHUQDB](https://coursera.org/verify/professional-cert/VYPGDSNHUQDB)



## **IT Specialist - Data Analytics — Certiport**

Mar 2023

Verify: [credly.com/badges/adf6d60d-1db6-4924-921b-7210c3a9752d/public_url](https://www.credly.com/badges/adf6d60d-1db6-4924-921b-7210c3a9752d/public_url)



# Skills
**Data Engineering & Orchestration:** PySpark, Apache Spark, Delta Lake, Delta Live Tables, Databricks, Apache Airflow, Apache Kafka, ETL/ELT, Medallion Architecture, Incremental Loading, Watermarking, Data Quality & Lineage

**Databases & Modelling:** PostgreSQL, T-SQL, SQL, Dimensional Modelling, Financial Reconciliation

**Cloud & Infrastructure:** AWS (S3, Glue, RDS, EC2, ECS, ECR), Azure (Blob Storage, OneLake, Azure SQL, Data Factory), Microsoft Fabric, Terraform, Docker, Kubernetes, GitHub Actions CI/CD, Linux/Bash, Git

**BI & Analytics:** Power BI (DAX, Row-Level Security), Tableau, Streamlit, Datawrapper, Excel (PivotTables, `INDEX/MATCH`, `SUMIFS`, Burndown & Variance Modelling), Pandas

**Automation & Tooling:** Workflow Automation, LLM-Assisted Data Processing, Prompt Engineering, Playwright, YAML

**Languages:** Python, SQL, Bash, Node.js
