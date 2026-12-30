// NASA GCMD KMS v25.5 — providers: COLUMBIA/IDEAM
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "34da4ba6-8f53-4d41-84ea-ce80020b9309",
  scheme: "providers",
  pref_label: "COLUMBIA/IDEAM",
  created: "2021-06-21",
  modified: "2021-06-21 09:04:33.0",
  definition: |||-
    The Institute of Hydrology, Meteorology and Environmental Studies (IDEAM) is a government agency
    of the Ministry of Environment and Sustainable Development of Colombia. It is in charge of
    producing and managing the scientific and technical information on the environment of Colombia,
    and its territorial composition.
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Institute of Hydrology, Meteorology and Environmental Studies, Columbia University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://www.un-spider.org/links-and-resources/institutions/colombia-institute-hydrology-meteorology-and-environmental-studies-ideam",
    },
  ],
})
