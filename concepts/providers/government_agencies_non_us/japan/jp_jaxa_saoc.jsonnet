// NASA GCMD KMS v25.5 — providers: JP/JAXA/SAOC
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b6bb79aa-0743-4730-ba5f-39b6fb28167b",
  scheme: "providers",
  pref_label: "JP/JAXA/SAOC",
  created: "2012-08-22",
  modified: "2015-07-10 17:25:58.0",
  definition: |||-
    Satellite Applications and Operations Center, Japan AerospaceExploration Agency, Japan
  |||,
  broader: ["f5d1252b-e0cd-4c19-9c43-69c7ea65e14d"],
  alt_labels: [
    {
      lang: "en",
      text: "Satellite Applications and Operations Center, Japan Aerospace Exploration Agency, Japan",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.jaxa.jp",
    },
  ],
})
