// NASA GCMD KMS v25.5 — platforms: NCEP/DOE-R2M
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7c4302ef-0fca-4987-9515-d059b9e0bb95",
  scheme: "platforms",
  pref_label: "NCEP/DOE-R2M",
  created: "2015-08-10",
  modified: "2022-03-11 14:03:33.0",
  reference: "NOAA",
  definition: |||-
    NCEP-DOE Reanalysis 2 is an improved version of the NCEP Reanalysis I model that fixed errors
    and updated paramterizations of physical processes.
  |||,
  broader: ["0a184cdc-c074-4946-90a6-02f03c686341"],
  alt_labels: [
    {
      lang: "en",
      text: "NCEP/DOE Reanalysis 2 Model",
      category: "primary",
    },
  ],
})
