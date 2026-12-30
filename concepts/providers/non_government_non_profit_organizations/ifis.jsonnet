// NASA GCMD KMS v25.5 — providers: IFIS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a7b78aef-a007-4852-99f7-6f60602c814f",
  scheme: "providers",
  pref_label: "IFIS",
  definition: |||-
    The International Food Information Service (IFIS) is a not-for-profitorganization established in
    1968 to serve the international foodscience, food technology and human nutrition community,
    by:-providing information products and services-commissioning research in information
    science-providing education in information scienceWebsite: 'http://www.ifis.org'[Summary
    provided by IFIS.]
  |||,
  broader: ["f8762581-b92f-48f9-b077-964ee6b0c8ee"],
  alt_labels: [
    {
      lang: "en",
      text: "International Food Information Service",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.ifis.org/",
    },
  ],
})
