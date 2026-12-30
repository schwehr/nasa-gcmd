// NASA GCMD KMS v25.5 — providers: VAISALA
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a53f9105-c6a2-488d-bbe2-bee6cff5052e",
  scheme: "providers",
  pref_label: "VAISALA",
  definition: |||-
    Vaisala develops, manufactures and markets products and services for environmental and
    industrial measurement. Vaisala's markets are global. The goal is to provide basis for better
    quality of life, environmental protection, safety, efficiency and cost savings.The major
    customer groups are national meteorological services, aviation authorities, defense forces, road
    and rail authorities, land and water resource management agencies, research institutes, electric
    power utilities and industry worldwide.Vaisala's competitiveness is based on product leadership
    in environmental measurement and related industrial applications. The Vaisala Group is a global
    market leader in sounding systems, aviation weather, road weather, wind profilers, thunderstorm
    systems and information as well as in professional equipment for measuring relative humidity and
    barometric pressure.[Summary provided by Vaisala, Inc.]
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "Vaisala, Inc.",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.vaisala.com/",
    },
  ],
})
