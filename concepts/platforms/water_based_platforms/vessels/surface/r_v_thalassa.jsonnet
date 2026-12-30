// NASA GCMD KMS v25.5 — platforms: R/V Thalassa
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "15d0e7e0-c7af-4e35-bbd3-befb657aee2e",
  scheme: "platforms",
  pref_label: "R/V Thalassa",
  modified: "2026-09-08T18:14:49.505Z",
  reference: "https://impact.earthdata.nasa.gov/casei/platform/Thalassa/",
  definition: |||-
    The R/V Thalassa is a 75-meter French oceanographic research vessel owned and operated by
    IFREMER.
  |||,
  broader: ["59b97a6c-385e-40a2-8422-ecbdb6023c4c"],
  alt_labels: [
    {
      lang: "en",
      text: "R/V Thalassa (IFREMER, France)",
      category: "primary",
    },
  ],
})
