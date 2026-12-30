// NASA GCMD KMS v25.5 — providers: JP/JMA/OAO
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "bd4a65f2-1732-4f76-b1e9-19b756c2808f",
  scheme: "providers",
  pref_label: "JP/JMA/OAO",
  definition: |||-
    To meet these goals, JMA focuses its efforts on monitoring the Earth’s environment and
    forecasting natural phenomena in the atmosphere, oceans and earth, as well as on conducting
    research and technical development in relevant fields. JMA is also active in international
    cooperation regarding both meteorology and seismology to meet Japan’s international obligations
    and to promote partnership with National Meteorological and Hydrological Services as well as the
    various international agencies concerned.
  |||,
  broader: ["f5d1252b-e0cd-4c19-9c43-69c7ea65e14d"],
  alt_labels: [
    {
      lang: "en",
      text: "Office of Antarctic Observations, Japan Meteorological Agency, Japan",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.jma.go.jp/jma/en/Activities/observations.html",
    },
  ],
})
