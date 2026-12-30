// NASA GCMD KMS v25.5 — platforms: GREAT WALL STATION
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "92aae4b1-cd4c-41b8-b931-4c2b70790baf",
  scheme: "platforms",
  pref_label: "GREAT WALL STATION",
  created: "2016-10-28",
  modified: "2022-02-08 12:49:50.0",
  reference: "https://dbpedia.org/page/Great_Wall_Station_(Antarctica)",
  definition: |||-
    A research station in Antarctica and opened on 20 February 1985. It lies on the Fildes Peninsula
    on King George Island, and is about 2.5 kilometres (1.6 mi) from the Chilean Frei Montalva
    Station, and 960 kilometres (600 mi) from Cape Horn. The station is sited on ice-free rock,
    about 10 metres (33 ft) above sea level.
  |||,
  broader: ["0ec10fd9-492c-498a-b6d8-e2840cc3643b"],
  alt_labels: [
    {
      lang: "en",
      text: "CHINESE GREAT WALL STATION",
      category: "primary",
    },
  ],
})
