// NASA GCMD KMS v25.5 — providers: AU/CSIRO/CMAR
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "734323ca-bdd0-4fda-bae3-5dc477fbf06c",
  scheme: "providers",
  pref_label: "AU/CSIRO/CMAR",
  definition: |||-
    CSIRO Marine and Atmospheric Research (CMAR) aims to advance Australianclimate, marine and earth
    systems science.Our research focuses on issues affecting Australia and the world, and weprovide
    a range of scientific and consulting services that are underpinned bythis research.Australia is
    the custodian of one of the largest marine jurisdictions in theworld, an area more than twice
    that of our land mass. An enormous range ofeconomic and recreational opportunities exist, while
    the oceans aroundAustralia play a major role in controlling world and regional climate.The
    atmospheric composition of the Southern Hemisphere and the exchange ofgases with the land and
    sea are important in measuring, modelling and analysingclimate change and ozone
    depletion.Research themesCMAR's research effort has four major themes, each comprised of
    severalresearch streams.-Climate, Weather and Ocean Prediction -Living Atmosphere-Marine
    Ecosystems and Resources -Integrated Coastal and Oceans Management[Summary provided by the
    Commonwealth Scientific and IndustrialResearch Organization]
  |||,
  broader: ["03e2acdd-67f7-4380-8c82-53aeb1d4730e"],
  alt_labels: [
    {
      lang: "en",
      text: "Marine and Atmospheric Research, Commonwealth Scientific and Industrial Research Organization, Australia",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.cmar.csiro.au/",
    },
  ],
})
