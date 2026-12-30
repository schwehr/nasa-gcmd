// NASA GCMD KMS v25.5 — providers: UNEP/GRID-TSUKUBA
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b1fbe766-3381-4a56-b8ed-2e81ea21f08e",
  scheme: "providers",
  pref_label: "UNEP/GRID-TSUKUBA",
  definition: |||-
    GRID-Tsukuba is a part of the Center for Global EnvironmentalResearch(CGER). Its major
    responsibilities specified in the Memorandumof Understanding with UNEP are as follows:1. To
    provide a leading role in interfacing with GRID users in Japanand neighbor countries.2. To
    provide data sets acquired or generated in environmentalresearch and monitoring activities of
    the National Institute forEnvironmental Studies(NIES) and to disseminate them to GRID users.3.
    To develop GIS and remote sensing technology and to providetechnical support to GRID users in
    these fields.4. To promote the use of global environmental data in science and policy
    making.Website: 'http://www-cger.nies.go.jp/grid-e/index.html'[Summary provided by UNEP.]
  |||,
  broader: ["756a90f8-4203-46f1-87e9-9e0d64bdee50"],
  alt_labels: [
    {
      lang: "en",
      text: "Global Resource Information Database - Tsukuba, United Nations Environment Programme",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www-cger.nies.go.jp/grid-e/index.html",
    },
  ],
})
