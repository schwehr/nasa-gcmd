// NASA GCMD KMS v25.5 — projects: NLCCP
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "367a6df7-8536-440b-9c14-d086915bfa85",
  scheme: "projects",
  pref_label: "NLCCP",
  definition: |||-
    The National Land Cover Characterization project was created in 1995 to supportthe original
    Multi-Resolution Land Characterization (MRLC) initiative andfulfill the requirement to develop a
    nationally consistent land cover data setfrom MRLC data called National Land Cover Data 1992
    (NLCD 92). This culminatedin the September 2000 completion of land-cover mapping using a
    modified(Download Acrobat Reader) Anderson level II classification for the conterminousUnited
    States.Website: 'http://landcover.usgs.gov/nationallandcover.asp'[Summary provided by the USGS.]
  |||,
  broader: ["a31c2828-9b6d-44e9-b6ad-7ae81030f322"],
  alt_labels: [
    {
      lang: "en",
      text: "NATIONAL LAND COVER CHARACTERIZATION PROJECT",
      category: "primary",
    },
  ],
})
