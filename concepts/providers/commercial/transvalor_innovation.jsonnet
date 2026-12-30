// NASA GCMD KMS v25.5 — providers: Transvalor Innovation
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "343e63c2-9c6d-409b-8488-2dccaab07059",
  scheme: "providers",
  pref_label: "Transvalor Innovation",
  created: "2014-04-10",
  modified: "2014-04-10 09:04:46.0",
  definition: |||-
    Transvalor is born of Research and has maintained a strong association with the Center for
    Material Forming (CEMEF), a research center of prestigious MinesParisTech, whose main activities
    are centered around material forming and numerical computation. This partnership provides a
    constant flow of advanced scientific developments that translate into innovative new
    functionalities to Transvalor’s products for the benefit of our customers.
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "Transvalor Innovation",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.transvalor.com/en/",
    },
  ],
})
