// NASA GCMD KMS v25.5 — projects: MAIA
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "bc3abde8-b96c-4722-a581-5b450420991f",
  scheme: "projects",
  pref_label: "MAIA",
  created: "2020-08-26",
  modified: "2020-08-26 07:47:44.0",
  reference: "https://maia.jpl.nasa.gov/",
  definition: |||-
    The Multi-Angle Imager for Aerosols (MAIA) represents the first time NASA has partnered with
    epidemiologists and health organizations to use space-based data to study human health and
    improve lives.
  |||,
  broader: ["a31c2828-9b6d-44e9-b6ad-7ae81030f322"],
  alt_labels: [
    {
      lang: "en",
      text: "Multi-Angle Imager for Aerosols",
      category: "primary",
    },
  ],
})
