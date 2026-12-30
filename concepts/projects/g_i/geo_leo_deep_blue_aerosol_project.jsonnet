// NASA GCMD KMS v25.5 — projects: GEO-LEO Deep Blue Aerosol Project
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "799f4650-ec8b-4317-8312-1d19cf981862",
  scheme: "projects",
  pref_label: "GEO-LEO Deep Blue Aerosol Project",
  modified: "2026-06-05T14:32:32.350Z",
  reference: "https://ladsweb.modaps.eosdis.nasa.gov/missions-and-measurements/applications/geo-leo-deep-blue-aerosol-project/",
  definition: |||-
    The Geostationary Earth Orbit (GEO) – Low-Earth Orbit (LEO) Deep Blue Aerosol project is funded
    by NASA’s ESROGSS (Earth Science Research from Operational Geostationary Satellite Systems)
    program element that ran from 2019 through 2020. This project has helped develop a suite of
    products based on a common algorithm approach for global Deep Blue Aerosol products. This
    project aims to use the Deep Blue Aerosol Optical Thickness (AOT) retrieval algorithm, which
    itself comprises two parts, the Deep Blue (DB) over land, and the Satellite Ocean Aerosol
    Retrieval (SOAR) algorithm over ocean to derive nine GEO and three GEO-LEO Merged products.
  |||,
  broader: ["af0968ce-ffe3-44a0-86de-2ec9b9a8fa5d"],
  alt_labels: [
    {
      lang: "en",
      text: "The Geostationary Earth Orbit (GEO) – Low-Earth Orbit (LEO) Deep Blue Aerosol project",
      category: "primary",
    },
  ],
})
