// NASA GCMD KMS v25.5 — providers: JP/JWA/MIC
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "90458de0-a43c-4e7e-918f-c3b3728bc903",
  scheme: "providers",
  pref_label: "JP/JWA/MIC",
  definition: |||-
    In 1950, a juridical foundation, Japan Weather Association (JWA)was established as a
    public-service corporation in meteorologyunder supervision of Ministry of Land, Infrastructure
    andTransport, Japan.JWA is the biggest organization in the private sector ofmeteorological field
    in Japan and we are providing all kinds ofmeteorological services such as meteorological
    observation, dataprocessing and analysis, forecasting, disseminating, consultingservices,
    etc.Website: 'http://www.jwa.or.jp/english/index.html'[Summary provided by JWA]
  |||,
  broader: ["f5d1252b-e0cd-4c19-9c43-69c7ea65e14d"],
  alt_labels: [
    {
      lang: "en",
      text: "Meteorological Information Center, Japan Weather Association, Japan",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.jwa.or.jp/english/",
    },
  ],
})
