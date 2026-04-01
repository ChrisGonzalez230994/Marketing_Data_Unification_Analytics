# 📊 Cross-Channel Marketing Analytics | BigQuery + Looker Studio

[![Google BigQuery](https://img.shields.io/badge/Google_BigQuery-blue?style=for-the-badge&logo=googlecloud&logoColor=white)](#)
[![Looker Studio](https://img.shields.io/badge/Looker_Studio-4285F4?style=for-the-badge&logo=google-data-studio&logoColor=white)](#)
[![SQL](https://img.shields.io/badge/SQL-lightgrey?style=for-the-badge&logo=postgresql&logoColor=white)](#)

## 📋 Descripción del Proyecto
Este proyecto simula un escenario real de análisis de marketing digital. El objetivo principal fue unificar, limpiar y analizar datos de publicidad multicanal provenientes de tres de las plataformas más grandes del mercado: **Facebook Ads, Google Ads y TikTok Ads**.

A través de un proceso de ingeniería de datos (ETL) en la nube y la creación de un dashboard interactivo, este proyecto transforma datos brutos en insights estratégicos accionables para la optimización del presupuesto publicitario (ROI / ROAS).

---

## 🏗️ Arquitectura y Tecnologías
1. **Almacenamiento y Procesamiento (Data Warehouse):** Google BigQuery.
2. **Transformación de Datos (ETL):** SQL Estándar.
3. **Visualización y Business Intelligence (BI):** Looker Studio.

---

## 🗂️ Estructura del Repositorio

```text
📦 marketing-multicanal-dashboard
 ┣ 📂 data/
 ┃ ┣ 📜 01_facebook_ads.csv       # Datos crudos (Source)
 ┃ ┣ 📜 02_google_ads.csv         # Datos crudos (Source)
 ┃ ┣ 📜 03_tiktok_ads.csv         # Datos crudos (Source)
 ┃ ┗ 📜 unified_ads_data.csv      # Dataset limpio y consolidado
 ┣ 📂 sql/
 ┃ ┗ 📜 unify_ads_data.sql        # Script de transformación (UNION ALL)
 ┣ 📂 assets/
 ┃ ┣ 🖼️ dashboard_completo.png    # Captura del panel principal
 ┃ ┗ 🖼️ filtros_y_tabla.png       # Captura de granularidad de campañas
 ┗ 📜 README.md                   # Documentación del proyecto
