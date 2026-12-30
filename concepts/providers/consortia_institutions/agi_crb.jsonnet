// NASA GCMD KMS v25.5 — providers: AGI/CRB
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "63c4bc95-7f26-4c1d-88ff-bca417888798",
  scheme: "providers",
  pref_label: "AGI/CRB",
  definition: |||-
    The Antarctic Bibliography covers all disciplines related to the region including biological and
    geological sciences, medical sciences, meteorology, oceanography, atmospheric and terrestrial
    physics, expeditions, logistics equipment and supplies, and tourism.Summary Provided
    By:http://www.coldregions.org/antinfo.htm
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "Cold Regions Bibliography, American Geological Institute",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.coldregions.org",
    },
  ],
})
