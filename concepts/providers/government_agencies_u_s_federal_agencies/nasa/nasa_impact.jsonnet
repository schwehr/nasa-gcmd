// NASA GCMD KMS v25.5 — providers: NASA/IMPACT
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3d012cef-866c-4df1-8fef-19ef25c1c2a3",
  scheme: "providers",
  pref_label: "NASA/IMPACT",
  created: "2021-03-29",
  modified: "2025-03-21 16:12:06.0",
  reference: "https://www.earthdata.nasa.gov/about/impact",
  definition: |||-
    NASA’s Earth Science Data System (ESDS) Program recognizes that new strategies are required in
    order to meet the data needs of the research community in this modern age. ESDS also strives to
    encourage the use of Earth observation data by a broader user community. The Interagency
    Implementation and Advanced Concepts Team (IMPACT) program addresses these data needs through
    its focus on improving data acquisition, management, analysis, and exchange.
  |||,
  broader: ["4fd0aa9d-1a80-4dde-8452-c69b5c4d08cc"],
  alt_labels: [
    {
      lang: "en",
      text: "Interagency Implementation and Advanced Concepts Team, NASA",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://www.earthdata.nasa.gov/about/impact",
    },
  ],
})
