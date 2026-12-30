// NASA GCMD KMS v25.5 — providers: Saildrone
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5e6e79b5-ead1-4c65-a40b-19e9127cc777",
  scheme: "providers",
  pref_label: "Saildrone",
  created: "2020-08-03",
  modified: "2020-08-03 07:50:23.0",
  definition: |||-
    Saildrone designs and manufactures wind and solar-powered autonomous surface vehicles called
    saildrones, which make cost-effective ocean data collection possible at scale. We are building
    the world's largest high-resolution ocean data sets, working with governments and private
    companies around the globe.Saildrone's patented wing technology was born from 10 years of R&D in
    pursuit of the land speed record. The company is headquartered in Alameda, CA, and backed by The
    Schmidt Family Foundation, Social Capital, Capricorn’s Technology Impact Fund, Lux Capital, Exor
    Seeds, and Horizons Ventures.
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  resources: [
    {
      type: "provider",
      url: "https://www.saildrone.com",
    },
  ],
})
