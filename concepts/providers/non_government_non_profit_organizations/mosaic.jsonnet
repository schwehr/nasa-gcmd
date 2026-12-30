// NASA GCMD KMS v25.5 — providers: MOSAIC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "aaf3494d-2a86-4c1e-922f-8ef3e3eacd29",
  scheme: "providers",
  pref_label: "MOSAIC",
  definition: |||-
    Mosaic Conservation was formed by Bob Smith and Matt Walpole in 2003. Our goal is to promote and
    develop technical and analytical excellence in biodiversity conservation and natural resource
    management.
  |||,
  broader: ["f8762581-b92f-48f9-b077-964ee6b0c8ee"],
  alt_labels: [
    {
      lang: "en",
      text: "Mosaic Conservation",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.mosaic-conservation.org",
    },
  ],
})
