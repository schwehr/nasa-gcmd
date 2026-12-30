// NASA GCMD KMS v25.5 — projects: NASA-SSH
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "98067987-bccb-439f-bd9b-c1815ca00d22",
  scheme: "projects",
  pref_label: "NASA-SSH",
  created: "2024-08-27",
  modified: "2024-08-27 17:40:28.0",
  reference: "https://podaac.jpl.nasa.gov/NASA-SSH",
  definition: |||-
    Stretching back to TOPEX/Poseidon, launched in 1992, NASA has remained committed to observing
    the oceans from space using radar altimeter missions, built in collaboration with a wide variety
    of partners. Together, these missions have accumulated more than 30 years worth of observations
    of sea level, or sea surface height across the globe. This data set is designed to reconcile sea
    level observations across all of these missions to produce climate-quality data products across
    the globe. These products provide a consistent and precise record of sea level changes on scales
    from regional to global spanning more than 30 years, and will be continuously updated with the
    most recent observations.
  |||,
  broader: ["a31c2828-9b6d-44e9-b6ad-7ae81030f322"],
  alt_labels: [
    {
      lang: "en",
      text: "NASA Sea Surface Height Products based on Radar Altimetry",
      category: "primary",
    },
  ],
})
