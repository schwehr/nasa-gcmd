// NASA GCMD KMS v25.5 — providers: CSANY/INFOSHARE
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "bdcb3d38-3ac6-48a3-af3c-1d2fed01ca40",
  scheme: "providers",
  pref_label: "CSANY/INFOSHARE",
  definition: |||-
    Infoshare Online is brought to you by Community Studies of New York,Inc., a non-profit
    corporation based in New York City.The Infoshare Community Information Service is a
    sophisticated toolthat lets planners, community activists, teachers, students,researchers, and
    ordinary citizens view and analyze a vast array ofcommunity and regional data.The data included
    population statistics, immigration trends,socio-economic indicators, birth and death data,
    hospitalizations,local trade data, and much more.Website: 'http://www.infoshare.org/'[Summary
    provided by Community Studies of New York, Inc.]
  |||,
  broader: ["f8762581-b92f-48f9-b077-964ee6b0c8ee"],
  alt_labels: [
    {
      lang: "en",
      text: "Infoshare, Community Studies Associates of NY, Inc.",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.infoshare.org",
    },
  ],
})
