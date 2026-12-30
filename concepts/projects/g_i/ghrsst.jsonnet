// NASA GCMD KMS v25.5 — projects: GHRSST
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e44e6bb9-dcf6-4c22-a524-05b6c3437d35",
  scheme: "projects",
  pref_label: "GHRSST",
  definition: |||-
    The Long Term Stewardship and Reanalysis Facility (LTSRF) for the GODAE High Resolution SST
    (GHRSST) Project seeks to rapidly and routinely deliver individual as well as multi-sensor
    blended SST products with high accuracy and fine spatial resolution. Please see the GHRSST web
    site for detailed information on this international effort  http://ghrsst.nodc.noaa.gov/
  |||,
  broader: ["af0968ce-ffe3-44a0-86de-2ec9b9a8fa5d"],
  alt_labels: [
    {
      lang: "en",
      text: "Group for High Resolution Sea Surface Temperature",
      category: "primary",
    },
  ],
})
