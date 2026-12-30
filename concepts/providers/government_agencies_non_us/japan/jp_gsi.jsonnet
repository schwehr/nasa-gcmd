// NASA GCMD KMS v25.5 — providers: JP/GSI
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "953aaac8-9db1-4017-a76d-fcebc66f3bf5",
  scheme: "providers",
  pref_label: "JP/GSI",
  definition: |||-
    The Geographical Survey Institute (GSI) is a national surveyingand mapping organization of the
    Ministry of Land, Infrastructureand Transport, and was established in 1869. The GSI is the
    onlynational organization that conducts basic survey and mapping andinstructs related
    organizations to clarify the conditions ofland in Japan and that provides the results of surveys
    to helpimprove this land.Website: 'http://www.gsi.go.jp/'[Summary provided by the GSI]
  |||,
  broader: ["f5d1252b-e0cd-4c19-9c43-69c7ea65e14d"],
  alt_labels: [
    {
      lang: "en",
      text: "Geographical Survey Institute, Japan",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.gsi.go.jp/",
    },
  ],
})
