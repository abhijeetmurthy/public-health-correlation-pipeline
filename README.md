# Public Health Correlation Pipeline

Enterprise-style big data analytics repository for intervention-vs-outcome correlation studies.

## Structure
- `pom.xml`: Java/Spark build configuration.
- `output/`: generated example visual outputs.
- `configs/`, `scripts/`, `docs/`: operational scaffolding.

## Quickstart
```bash
./scripts/bootstrap.sh
./scripts/run_pipeline.sh
```

## Current Snapshot
- This snapshot is artifact-heavy and includes generated outputs in `output/`.
- Add executable source modules under `src/` to enable full build/run mode.
