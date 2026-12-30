// NASA GCMD KMS v25.5 — providers: ERT
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8f25dc0a-7f8a-490a-af76-dde78e59208b",
  scheme: "providers",
  pref_label: "ERT",
  created: "2018-06-21",
  modified: "2018-06-21 14:07:05.0",
  definition: |||-
    ERT is a trusted partner to the government, providing scientific analysis and modeling,
    engineering, information technology, and environmental services and solutions to NOAA, NASA,
    DoD, USGS, the Army Corps of Engineers, and other Federal and state government agencies.
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "Earth Resources Technology, Inc",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://www.ertcorp.com",
    },
  ],
})
