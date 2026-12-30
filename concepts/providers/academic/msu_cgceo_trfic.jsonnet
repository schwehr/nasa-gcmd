// NASA GCMD KMS v25.5 — providers: MSU/CGCEO/TRFIC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "290f27e6-9d0e-4f1e-a136-c49d673cc28d",
  scheme: "providers",
  pref_label: "MSU/CGCEO/TRFIC",
  definition: |||-
    The Tropical Rain Forest Information Center (TRFIC) is a Science DataCenter at the Basic Science
    and Remote Sensing Initiative (BSRSI) atMichigan State University (MSU) in partnership with the
    Radar Sciencegroup at Jet Propulsion Laboratory (JPL). TRFIC is part of NASA'sFederation of
    Earth Science Information Partners (ESIP). TRFICprovides NASA data, products and information
    services to the science,resource management, and policy and education communities
    includingLandsat and other high resolution satellite data covering the Earth'stropical forest
    regions.For more information about TRFIC see: http://www.trfic.msu.edu/For more information on
    NASA's Earth Science Information Partners(ESIP), see: http://www.esipfed.org/
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Tropical Rain Forest Information Center, Center for Global Change and Earth Observations, Michigan State University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.trfic.msu.edu/",
    },
  ],
})
