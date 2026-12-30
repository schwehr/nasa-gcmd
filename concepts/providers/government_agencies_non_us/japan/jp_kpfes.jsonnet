// NASA GCMD KMS v25.5 — providers: JP/KPFES
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c0b06770-9e6e-4c03-8b68-72497340a4cf",
  scheme: "providers",
  pref_label: "JP/KPFES",
  definition: |||-
    The management and administration of the Research Institute ishandled by the General Affairs
    Division which oversees thefollowing divisions and stations:1. Research Planning and
    Administration Division2. Resources and Environment Division3. Sea-Farming technique Division4.
    Ocean Information Division5. Sagami Bay Experimental Station6. Inland water Experimental
    StationWebsite: 'http://www.agri.pref.kanagawa.jp/suisoken/index-e.html'[Summary provided by the
    Kanagawa Prefectural Fisheries Research Institute.]
  |||,
  broader: ["f5d1252b-e0cd-4c19-9c43-69c7ea65e14d"],
  alt_labels: [
    {
      lang: "en",
      text: "Kanagawa Prefectural Fisheries Research Institute, Japan",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.agri.pref.kanagawa.jp/suisoken/index-e.html",
    },
  ],
})
