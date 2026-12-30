// NASA GCMD KMS v25.5 — providers: U-KASSEL/AG/OAS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "740d9c2a-d5d2-471e-8f76-9474a3b1c52f",
  scheme: "providers",
  pref_label: "U-KASSEL/AG/OAS",
  definition: |||-
    Ecological agrarian sciences Research and theory within ranges that Ecological agriculture as
    well as theecology and lasting rural regional development with regional and
    internationalpurchases
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Organic Agricultural Sciences, Faculty of Agriculture, University of Kassel",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://php.uni-kassel.de/fb11cms/",
    },
  ],
})
