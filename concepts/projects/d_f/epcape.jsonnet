// NASA GCMD KMS v25.5 — projects: EPCAPE
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8cbdd164-b629-4042-ac6c-c0d7a3993790",
  scheme: "projects",
  pref_label: "EPCAPE",
  created: "2024-04-01",
  modified: "2024-04-01 17:27:51.0",
  reference: "https://www.arm.gov/research/campaigns/amf2023epcape",
  definition: |||-
    The focus of this project is to characterize the extent, radiative properties, aerosol
    interactions, and precipitation characteristics of stratocumulus clouds in the Eastern Pacific
    across all four seasons at a coastal location, such as the Scripps Pier and the Scripps Mt.
    Soledad sites in La Jolla.  An important enhancement to this study will be the collection of
    simultaneous in-cloud aerosol and droplet measurements to investigate the differences in these
    cloud properties during regional polluted and clean marine conditions. . [Source: EPCAPE,
    https://www.arm.gov/research/campaigns/amf2023epcape]
  |||,
  broader: ["24cf4b0e-4464-4edb-8f0c-415e851a6d79"],
  alt_labels: [
    {
      lang: "en",
      text: "Eastern Pacific Cloud Aerosol Precipitation Experiment",
      category: "primary",
    },
  ],
})
