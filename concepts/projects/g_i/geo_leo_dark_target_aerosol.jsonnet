// NASA GCMD KMS v25.5 — projects: GEO-LEO Dark Target Aerosol
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b36df409-4f36-4012-a54a-84bc7d64de1f",
  scheme: "projects",
  pref_label: "GEO-LEO Dark Target Aerosol",
  modified: "2026-11-23T19:59:18.883Z",
  definition: |||-
    The GEO-LEO Dark Target Aerosol project is a NASA-funded initiative that creates a consistent
    global aerosol data record by combining observations from Geostationary (GEO) and Low-Earth
    Orbit (LEO) satellites. By synergizing frequent sub-hourly GEO data with daily LEO coverage, the
    project allows scientists to accurately track rapidly changing diurnal aerosol plumes (like
    smoke and dust). This high-frequency data is critical for improving air quality forecasts and
    reducing a major source of uncertainty in climate modeling.

    To achieve this, the project applies the Dark Target (DT) Aerosol algorithm across multiple
    satellite sensors. The DT algorithm actually consists of two distinct methods—one for oceans and
    one for dark or vegetated land—to derive Aerosol Optical Depth (AOD) and aerosol size parameters
    globally. Originally developed for MODIS, the algorithm has been successfully adapted for
    various GEO and LEO imagers, providing the high-resolution data essential for studying how
    aerosols interact with clouds, weather, and climate.
  |||,
  broader: ["af0968ce-ffe3-44a0-86de-2ec9b9a8fa5d"],
})
