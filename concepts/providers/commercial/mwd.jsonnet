// NASA GCMD KMS v25.5 — providers: MWD
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a9b88464-37bc-46d9-a5db-1756272c8fcf",
  scheme: "providers",
  pref_label: "MWD",
  definition: |||-
    'We are enthusiastically devoted to our customer's success by providing the most cost-effective
    and comprehensive end-to-end solution, with the most accurate geographical data products and
    services. We do this by providing a unique set of tools, services, data, and consulting to
    ensure that the specific needs of our customers are met to their complete satisfaction.'Summary
    Provided By:http://www.meridianworlddata.com/
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "Meridian World Data",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://meridianworlddata.com",
    },
  ],
})
