// NASA GCMD KMS v25.5 — projects: SBG
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "59a1345e-c0b6-435d-9e0a-510a70fb0436",
  scheme: "projects",
  pref_label: "SBG",
  created: "2025-05-12",
  modified: "2025-05-12 09:37:29.0",
  reference: "https://sbg.jpl.nasa.gov/",
  definition: |||-
    NASA’s Surface Biology and Geology (SBG) mission is a key component of the Earth System
    Observatory (ESO) and aims to measure biological, physical, chemical, and mineralogical aspects
    of land, water, and coastal ecosystems. Research and applications focus on terrestrial and
    aquatic ecosystems, snow and ice, solid earth processes, changing land use, and land management.
    SBG will utilize visible-to-shortwave infrared (VSWIR) and thermal infrared (TIR) imagery to
    investigate various factors like vegetation health, snow cover, and active geological processes.
    SBG is a 'Designated Targeted Observable' from the 2017-2027 National Academies' Decadal Survey
    and involves collaboration with the European Space Agency (ESA) and other international
    partners.
  |||,
  broader: ["4eb1894b-35b4-406b-8864-944a42bc7702"],
  alt_labels: [
    {
      lang: "en",
      text: "Surface Biology and Geology",
      category: "primary",
    },
  ],
})
