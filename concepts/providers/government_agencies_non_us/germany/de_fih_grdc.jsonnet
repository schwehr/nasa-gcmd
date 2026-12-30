// NASA GCMD KMS v25.5 — providers: DE/FIH/GRDC
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "500f22d6-4d84-455d-99c7-ea56b4d64d65",
  scheme: "providers",
  pref_label: "DE/FIH/GRDC",
  definition: |||-
    The Global Runoff Data Center (GRDC) operates under the auspicesof the World Meteorological
    Organization (WMO). It closelycooperates with other UN-agencies, International organizationsand
    research institutes. Major activities of the GRDC includethe collection and dissemination of
    river discharge data onglobal scale, and the provision of data products and specializedservices
    for the research community, water managers andwater-related programmes of the specialized
    agencies of theUnited Nations (UN).Website: 'http://www.bafg.de/grdc.htm'[Summary provided by
    the GRDC]
  |||,
  broader: ["c1d6f18d-1a8c-4ed1-a85d-c2b0912fbf5f"],
  alt_labels: [
    {
      lang: "en",
      text: "Global Runoff Data Center, Federal Institute of Hydrology, Germany",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://grdc.bafg.de/",
    },
  ],
})
