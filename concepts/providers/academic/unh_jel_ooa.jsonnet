// NASA GCMD KMS v25.5 — providers: UNH/JEL/OOA
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "bd01475e-b047-447a-992d-e175cb5efa73",
  scheme: "providers",
  pref_label: "UNH/JEL/OOA",
  definition: |||-
    OOA is a component of the NOAA/UNH Cooperative Institute for Mariculture andFisheries (CINEMar,
    'http://cinemar.unh.edu/'), funded by the National Oceanicand Atmospheric Administration.  The
    overall goal of the project is to demonstrate the feasibility of off-shore aquaculture-
    technologically- biologically- environmentally- economicallyand to further the establishment of
    a viable commercial aquaculture industry inNew England  and other regions of the United States,
    thereby increasing seafoodproduction, creating new employment opportunities, and contributing to
    economicand community development.[Source: 'http://ooa.unh.edu/']
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Open Ocean Aquaculture Program, Jackson Estuarine Laboratory, University of New Hampshire",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://ooa.unh.edu/",
    },
  ],
})
