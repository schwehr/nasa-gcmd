// NASA GCMD KMS v25.5 — providers: DOC/NOAA/OAR/PMEL/NCTR
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6e4a6272-7756-45d1-984a-665deda7ac9c",
  scheme: "providers",
  pref_label: "DOC/NOAA/OAR/PMEL/NCTR",
  definition: |||-
    - Research in support of improved measurement technology and the design of optimal tsunami
    monitoring networks                      - Research, development and implementation of improved
    models to increase the speed and accuracy of operational forecasts and warnings
    - Research and development of improved methods to predict tsunami impacts on the population and
    infrastructure of coastal communities            Summary provided by http://nctr.pmel.noaa.gov/
  |||,
  broader: ["c9003d36-020d-4e86-995a-498945576c23"],
  alt_labels: [
    {
      lang: "en",
      text: "NOAA Center for Tsunami Research, Pacific Marine Environmental Laboratory, OAR, NOAA, U.S. Department of Commerce",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://nctr.pmel.noaa.gov/",
    },
  ],
})
