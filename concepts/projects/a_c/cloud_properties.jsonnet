// NASA GCMD KMS v25.5 — projects: Cloud Properties
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "55cfdf9c-4de9-4340-82fb-6ef790cac87c",
  scheme: "projects",
  pref_label: "Cloud Properties",
  modified: "2026-11-23T18:48:28.651Z",
  reference: "https://ladsweb.modaps.eosdis.nasa.gov/missions-and-measurements/science-domain/cloud/",
  definition: |||-
    Cloud properties exemplify a number of attributes: Cloud-optical thickness, cloud-particle
    phase, cloud-particle effective radius, cloud-top temperature and height, cloud thermodynamic
    phase, cloud fraction, etc. The NASA Continuity Cloud Properties collection is designed to
    sustain the long-term observational records of both Moderate Resolution Imaging
    Spectroradiometer (MODIS) and Visible Infrared Imaging Radiometer Suite (VIIRS) heritages. The
    Continuity Cloud Properties suite is available for the Aqua MODIS, Suomi National Polar-orbiting
    Partnership (SNPP) VIIRS, and National Oceanic and Atmospheric Administration (NOAA-20) VIIRS
    sources. Each of these three product suites contain Level-2 (VIIRS 6-minute and MODIS 5-minute
    and none for COSP) and Level-3 (daily and monthly) products.
  |||,
  broader: ["0c89f3f4-7ab1-43ce-89ee-795d35f0e30a"],
})
