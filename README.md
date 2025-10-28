# Cyclistics Bike-Share Analysis Case Study

## 📊 Project Overview

This data analysis project examines bike-share usage patterns for Cyclistics, a bike-share company in Chicago, to understand behavioral differences between casual riders and annual members. The analysis spans 12 months of data and provides actionable insights to drive business growth through strategic member conversion.

**Business Question**: How do annual members and casual riders use Cyclistics bikes differently?

## 🛠️ Tools Used

- **SQL**: Data manipulation, cleaning, and statistical analysis
- **Looker Studio**: Interactive dashboard creation and data visualization

## 📁 Project Structure

```
Cyclistics_SQL_Project/
├── SQL_Quaries/                       # Analysis scripts
│   ├── join_tables.sql               # Data consolidation
│   ├── add_colunms.sql               # Add calculated columns
│   ├── update_colunms.sql            # Update ride metrics
│   ├── basic_stats.sql               # Basic statistical analysis
│   └── summary_stats.sql             # Summary statistics
├── Looker_Stdiotudio/               # Dashboard files
│   └── dashboard_link.rtf            # Dashboard reference
└── README.md                          # Project documentation
```

## 📊 Interactive Dashboard

**Looker Studio Dashboard**: [View Interactive Analysis](https://lookerstudio.google.com/reporting/38b54e56-4b5f-4e52-a10d-ca64b91208f7)

The dashboard provides comprehensive visualizations including:
- User type distribution and trends
- Ride frequency patterns by day and month
- Average ride duration comparisons
- Geographic usage heatmaps
- Temporal usage patterns
- Conversion opportunity analysis

## 📋 SQL Analysis Scripts

### Database Schema
- **Platform**: Google BigQuery
- **Project**: cyclisticcasestudy-474519
- **Dataset**: cycling_cycles
- **Main Table**: all_trips (consolidated 12-month dataset)

### SQL Scripts Overview

#### 1. `join_tables.sql` - Data Consolidation
- Combines 12 monthly datasets using UNION ALL operations
- Creates unified dataset for analysis
- Calculates ride duration and day of week

#### 2. `add_colunms.sql` - Schema Modifications
- Adds calculated columns for analysis
- Creates ride_length and day_of_week fields

#### 3. `update_colunms.sql` - Data Population
- Populates calculated fields with actual values
- Updates ride_length using TIMESTAMP_DIFF
- Updates day_of_week using EXTRACT function

#### 4. `basic_stats.sql` - Statistical Analysis
- Performs basic statistical analysis
- Counts total rows and checks data quality
- Calculates min, max, and average ride lengths
- Validates distinct user types

#### 5. `summary_stats.sql` - Summary Statistics
- Creates summary statistics by user type and day
- Calculates total rides and average ride duration
- Groups data by member_casual and day_of_week
- Orders results for easy interpretation

## 📞 Contact & Credits

**Data Analyst**: Sandhya Neupane  
**Project**: Cyclistics Bike-Share Analysis Case Study  
**Analysis Period**: 2025

---

*This analysis provides actionable business insights for Cyclistics' growth strategy.*
