// NASA GCMD KMS v25.5 — projects: OCRS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "fe846d29-b09c-4adc-bc6d-419df6c551bc",
  scheme: "projects",
  pref_label: "OCRS",
  definition: |||-
    The Ocean Color Remote Sensing (OCRS) Project involves the validationof satellite algorithms for
    ocean properties. OCRS is involved withthe effort to validate ocean color algorithms to derive
    chlorophyllconcentrations from the NASA ocean color satellite, Sea-viewing WideField-of-view
    Sensor (SeaWiFS). This program is funded in part througha NASA Sensor Intercomparison and Merger
    for Biological andInterdisciplinary Oceanic Studies (SIMBIOS) contract awarded to CRSand the
    Ocean Color Program at the NOAA NESDIS Office of Research andApplications.      For more
    information,      link to 'http://www.csc.noaa.gov/crs/cruises/'      [Summary provided by NOAA]
  |||,
  broader: ["a31c2828-9b6d-44e9-b6ad-7ae81030f322"],
  alt_labels: [
    {
      lang: "en",
      text: "Ocean Color Remote Sensing",
      category: "primary",
    },
  ],
})
