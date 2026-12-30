// NASA GCMD KMS v25.5 — providers: CoreLogic
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "bd336438-8e4c-43c5-b4df-2c58d8b8f867",
  scheme: "providers",
  pref_label: "CoreLogic",
  created: "2013-06-03",
  modified: "2013-06-03 09:18:13.0",
  definition: |||-
    CoreLogic is the company financial services and real estate professionals turn to for
    comprehensive data, analytics and services. Powerful insight gained from this knowledge provides
    the perspective necessary to identify, understand and take decisive action that solves today's
    business challenges. They collect and maintain the largest, most comprehensive property and
    related financial databases in the United States, Australia and New Zealand, with a growing
    presence in the United Kingdom, Canada, Mexico and India.
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "Core Logic",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.corelogic.com",
    },
  ],
})
