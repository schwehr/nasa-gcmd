// NASA GCMD KMS v25.5 — providers: SPI
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "99e0a46d-c2f1-4d5c-b133-1792fceec5e2",
  scheme: "providers",
  pref_label: "SPI",
  created: "2018-12-04",
  modified: "2018-12-04 17:03:04.0",
  definition: |||-
    The SPI was founded by EPFL, the Swiss Federal Institute for Forest, Snow and Landscape Research
    (WSL), ETH Zurich, the University of Bern and Editions Paulsen. It was designed to enhance
    international relations and scientific collaborations and to spark the interest of a new
    generation of young scientists and explorers in polar research.
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "Swiss Polar Institute",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://polar.epfl.ch/",
    },
  ],
})
