// NASA GCMD KMS v25.5 — projects: GFSAD
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0176bdd1-1e36-474f-aa39-5c082fa5d375",
  scheme: "projects",
  pref_label: "GFSAD",
  created: "2024-09-30",
  modified: "2024-09-30 15:43:18.0",
  reference: "https://www.usgs.gov/apps/croplands/home",
  definition: |||-
    The Global Food Security-support Analysis Data (GFSAD) project provides information on global
    croplands, including crop density and crop extent. The monitoring of global croplands is
    critical for policymaking and provides important baseline data that are used in many
    agricultural studies pertaining to water sustainability and food security.
  |||,
  broader: ["af0968ce-ffe3-44a0-86de-2ec9b9a8fa5d"],
  alt_labels: [
    {
      lang: "en",
      text: "Global Food Security-support Analysis Data",
      category: "primary",
    },
  ],
})
