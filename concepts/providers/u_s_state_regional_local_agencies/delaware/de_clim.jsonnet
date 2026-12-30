// NASA GCMD KMS v25.5 — providers: DE/CLIM
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "46813a3a-5437-46ff-8b50-7a955a430cfe",
  scheme: "providers",
  pref_label: "DE/CLIM",
  modified: "2019-06-04 11:55:47.0",
  definition: |||-
    The Delaware State Climatologist Office provides real-time weather data, Delaware climate data
    and informative links for the Citizens of Delaware.Website: http://climate.udel.edu[Summary
    provided by the University of Delaware.]
  |||,
  broader: ["20344fc8-d621-4a4a-94cd-dace16f94af1"],
  alt_labels: [
    {
      lang: "en",
      text: "State Climatologist, Delaware",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "http://climate.udel.edu",
    },
  ],
})
