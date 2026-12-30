// NASA GCMD KMS v25.5 — providers: UT/CLIM
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7994810c-85f2-4ebd-8489-5761c50f3e48",
  scheme: "providers",
  pref_label: "UT/CLIM",
  definition: |||-
    The Utah Climate Center in association with the National ClimaticData Center (NCDC) offers an
    extensive global database of surfaceweather observations. This data can be obtained via the Utah
    ClimateCenter's on-line data retrieval system.'http://climate.usu.edu/'
  |||,
  broader: ["fac0fd8e-e9e6-4577-8671-ab06ff416d6c"],
  alt_labels: [
    {
      lang: "en",
      text: "Utah Climate Center, Utah",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://climate.usu.edu/",
    },
  ],
})
