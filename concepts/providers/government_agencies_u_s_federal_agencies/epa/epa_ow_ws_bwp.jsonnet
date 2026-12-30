// NASA GCMD KMS v25.5 — providers: EPA/OW/WS/BWP
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5a172eb5-dc3c-45eb-99b6-61d0cc7d6034",
  scheme: "providers",
  pref_label: "EPA/OW/WS/BWP",
  definition: |||-
    The Beaches Environmental Assessment and Coastal Health (BEACH) Program focuseson the following
    five areas to meet the goals of improving public health andenvironmental protection for beach
    goers and providing the public withinformation about the quality of their beach water:    *
    strengthening beach standards and testing    * providing faster laboratory test methods    *
    predicting pollution    * investing in health and methods research    * informing the
    public[Source: 'http://www.epa.gov/waterscience/beaches/']
  |||,
  broader: ["782baf09-4a51-4245-b913-40008bde17dd"],
  alt_labels: [
    {
      lang: "en",
      text: "Beach Watch Program, Water Science, Office of Water, U.S. Environmental Protection Agency",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.epa.gov/waterscience/beaches/",
    },
  ],
})
