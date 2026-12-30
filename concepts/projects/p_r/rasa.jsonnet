// NASA GCMD KMS v25.5 — projects: RASA
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d464cc53-e485-4f4e-8dbc-264ef96931c5",
  scheme: "projects",
  pref_label: "RASA",
  definition: |||-
    Regional Aquifer System Analysis Program (RASA) is a National Programwhich reports provide the
    results of studies of regional groundwatersystems. The studies concern the occurence, movement,
    and quality ofgroundwater in major aquifer systems.The objective of the RASA Program is to
    define the regionalgeohydrology and establish a framework of backgroundinformation--geologic,
    hydrologic, and geochemical--that can be usedfor regional assessment of ground-water resources
    and in support ofdetailed local studies.The project began in 1978 and was completed in 1995.
    For more information,      link to 'http://water.usgs.gov/ogw/rasa/html/TOC.html'      [Summary
    provided by USGS]
  |||,
  broader: ["6e0ee015-7fde-40bf-af5a-5b95ad966e32"],
  alt_labels: [
    {
      lang: "en",
      text: "Regional Aquifer System Analysis Program",
      category: "primary",
    },
  ],
})
