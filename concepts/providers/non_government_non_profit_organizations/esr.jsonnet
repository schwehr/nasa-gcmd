// NASA GCMD KMS v25.5 — providers: ESR
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "fe585997-4f68-4801-b6d7-a151dd5c4406",
  scheme: "providers",
  pref_label: "ESR",
  definition: |||-
    Earth & Space Research (ESR), a non-profit research institute headquartered near Lake Union in
    Seattle, is a unique environment for scientific research. Composed of a diverse group of
    research scientists and professional administrators, ESR encourages excellence in scientific
    inquiry through a supportive and responsive management team.[Text Source: Earth & Space Research
    Home Page]
  |||,
  broader: ["f8762581-b92f-48f9-b077-964ee6b0c8ee"],
  alt_labels: [
    {
      lang: "en",
      text: "Earth and Space Research",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://WWW.ESR.ORG/ptm_index.html",
    },
  ],
})
