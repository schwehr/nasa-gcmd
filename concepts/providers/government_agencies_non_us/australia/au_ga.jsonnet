// NASA GCMD KMS v25.5 — providers: AU/GA
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a2a32c05-1e5c-4198-99b6-37bd14573532",
  scheme: "providers",
  pref_label: "AU/GA",
  definition: |||-
    Geoscience Australia is Australia's national agency forgeoscience research and geospatial
    information. It is locatedwithin the Industry, Tourism and Resources portfolio.Our research and
    information contributes to enhanced economic,social and environmental benefits to the community
    - byproviding input for decisions that impact upon resource use,management of the environment,
    and the safety and well-being ofAustralians.Each project that Geoscience Australia undertakes
    has its ownproject-specific outcome. Projects generate products andservices such as research
    reports, maps, datasets andgeoscientific advice to government and other clientsWebsite:
    'http://www.ga.gov.au/'[Summary provided by Geoscience Australia]
  |||,
  broader: ["03e2acdd-67f7-4380-8c82-53aeb1d4730e"],
  alt_labels: [
    {
      lang: "en",
      text: "Geoscience Australia, Australia",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.ga.gov.au/",
    },
  ],
})
