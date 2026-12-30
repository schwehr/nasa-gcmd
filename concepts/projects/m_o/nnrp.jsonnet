// NASA GCMD KMS v25.5 — projects: NNRP
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "42c653df-d2e4-44ce-b0b7-63d587768cb5",
  scheme: "projects",
  pref_label: "NNRP",
  definition: |||-
    The NCEP/NCAR Reanalysis Project is a joint project between the National Centers for
    Environmental Prediction (NCEP, formerly 'NMC') and the National Center for Atmospheric Research
    (NCAR). The goal of this joint effort is to produce new atmospheric analyses using historical
    data (1948 onwards) and as well to produce analyses of the current atmospheric state (Climate
    Data Assimilation System, CDAS).Until recently, the meteorological community has had to use
    analyses that supported the real-time weather forecasting. These analyses are very inhomogeneous
    in time as there have been big improvements in the data assimilation systems. This played havoc
    with climate monitoring as these improvements were often produced changes in the apparent
    'climate'. Even fundamental quantities such as the strength of the Hadley cell has changed over
    the years as a result of the changes in the data assimilation systems.Summary provided by
    http://www.cpc.ncep.noaa.gov/products/wesley/reanalysis.html
  |||,
  broader: ["a31c2828-9b6d-44e9-b6ad-7ae81030f322"],
  alt_labels: [
    {
      lang: "en",
      text: "NCEP/NCAR Reanalysis Project",
      category: "primary",
    },
  ],
})
