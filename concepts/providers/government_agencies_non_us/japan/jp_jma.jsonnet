// NASA GCMD KMS v25.5 — providers: JP/JMA
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1909be17-f35e-495d-8baa-6de49611ee8a",
  scheme: "providers",
  pref_label: "JP/JMA",
  modified: "2016-11-10 14:32:57.0",
  definition: |||-
    The Japan Meteorological Agency (JMA) responsible forcontributing to the improvement of public
    welfare includingnatural disaster prevention and mitigation, safety oftransportation, prosperity
    of industries, and internationalco-operation activities.The major activities are: (i) to issue
    warnings, advisories andforecasts in short-range, one-week and long-range; (ii) to dealwith the
    global environmental issues such as global warming andozone depletion; (iii) to provide
    information on earthquake andvolcanic activities.Since more comprehensive meteorological
    information isincreasingly required in the development of our socio-economicsystem, JMA has been
    making every effort in improving theforecasts, in facilitating the climate-related activities,
    andin making the tsunami and earthquake prediction systemssophisticated.Website:
    'http://www.jma.go.jp/jma/indexe.html'[Summary provided by JMA]
  |||,
  broader: ["f5d1252b-e0cd-4c19-9c43-69c7ea65e14d"],
  alt_labels: [
    {
      lang: "en",
      text: "Japan Meteorological Agency, Japan",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.kishou.go.jp/",
    },
  ],
})
