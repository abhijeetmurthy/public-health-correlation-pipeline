# Public Health Correlation Pipeline

Generic big-data analytics pipeline for studying relationships between health interventions and case outcomes.

## Pipeline Stages

1. Ingest: pull multi-source public health data.
2. Harmonize: align schemas across locations/cohorts/time periods.
3. Transform: handle nulls, encode features, and build analysis tables.
4. Analyze: compute Pearson/Spearman correlations.
5. Visualize: publish cohort and region-level trend outputs.

## Repository Layout

- `pom.xml`: Java project configuration.
- `output/`: generated analysis charts by region and age band.

## Example Output Dataset Artifacts (Current)

- `output/ALAMEDA/*.jpg`
- `output/RIVERSIDE/*.jpg`
- `output/SAN DIEGO/*.jpg`

## Build

Use Maven with `pom.xml` in your Java environment.
