// NASA GCMD KMS v25.5 — providers: DOD/USNAVY/FNMOC
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "01eb30ad-6e33-4d69-9d7c-0e8319229bcd",
  scheme: "providers",
  pref_label: "DOD/USNAVY/FNMOC",
  definition: |||-
    The mission of the Fleet Numerical Meteorology and OceanographyCenter is to To combine
    innovative technology with the bestavailable science in order to provide the best weather
    andoceanographic products, data and services to the operating andsupport forces of the DoD
    anywhere, anytime. The center willremain world leaders in operational METOC numerical analysis
    andprediction, associated computer technology, and related productdistribution and services. We
    will serve an diverse customerbase by providing increasingly accurate,
    customer-defined,full-spectrum METOC products and data, at the best resolutionachievable, from
    the edge of space to the bottom of the sea.Website: 'https://www.fnmoc.navy.mil/'[Summary
    provided by U.S. Navy]
  |||,
  broader: ["9a3a209f-1d22-4a48-bbb2-dbfbca2959b1"],
  alt_labels: [
    {
      lang: "en",
      text: "Fleet Numerical Meteorology and Oceanography Center, U.S. Navy, U. S. Department of Defense",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "https://www.fnmoc.navy.mil/",
    },
  ],
})
