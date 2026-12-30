// NASA GCMD KMS v25.5 — providers: JP/HCFES
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0b23f17c-87bc-42d5-b228-cec0a60703ed",
  scheme: "providers",
  pref_label: "JP/HCFES",
  definition: |||-
    The Hokkaido Central Fisheries Experimental Station (HCFES) wasfounded to carry out various
    experiments and researches on theimprovement of cultivation, resource management,
    processingtechniques of aquatic resources to develop coastal fishery inHokkaido region.The main
    activities of the station involve offering techniqueguidance, conducting surveys and researches,
    promoting jointresearches and research exchanges, developing techniques andpublishing the
    associated magazines.Website:
    'http://read.jst.go.jp/ddbs/plsql/KKN_EG_14?code=E019000000'[Summary provided by the HCFES.]
  |||,
  broader: ["f5d1252b-e0cd-4c19-9c43-69c7ea65e14d"],
  alt_labels: [
    {
      lang: "en",
      text: "Hokkaido Central Fisheries Experimental Station, Japan",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://read.jst.go.jp/ddbs/plsql/KKN_EG_14?code=E019000000",
    },
  ],
})
