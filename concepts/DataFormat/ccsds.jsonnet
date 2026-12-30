// NASA GCMD KMS v25.5 — DataFormat: CCSDS
local gcmd = import '../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2da9aa88-c3d4-4307-a86f-e048b6297899",
  scheme: "DataFormat",
  pref_label: "CCSDS",
  created: "2019-10-28",
  modified: "2020-06-17 14:26:45.0",
  reference: "https://public.ccsds.org/about/default.aspx",
  definition: |||-
    The Consultative Committee for Space Data Systems (CCSDS) was formed in 1982 by the major space
    agencies of the world to provide a forum for discussion of common problems in the development
    and operation of space data systems. It is currently composed of eleven member agencies,
    twenty-eight observer agencies, and over 140 industrial associates. Since its establishment, it
    has been actively developing Recommendations for data- and information-systems standards to
    promote interoperability and cross support among cooperating space agencies, to enable
    multi-agency spaceflight collaboration (both planned and contingency) and new capabilities for
    future missions. Additionally, CCSDS standardization reduces the cost burden of spaceflight
    missions by allowing cost sharing between agencies and cost-effective commercialization.
  |||,
  broader: ["8e770fe1-6e82-43aa-9f8a-75d217d7e6cb"],
  alt_labels: [
    {
      lang: "en",
      text: "Consultative Committee for Space Data Systems",
      category: "primary",
    },
  ],
})
