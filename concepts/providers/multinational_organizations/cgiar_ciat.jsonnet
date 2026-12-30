// NASA GCMD KMS v25.5 — providers: CGIAR/CIAT
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c2ca0fe6-447f-4d42-95f5-c05a54303ecb",
  scheme: "providers",
  pref_label: "CGIAR/CIAT",
  definition: |||-
    The International Center for Tropical Agriculture (CIAT) is anot-for-profit organization that
    conducts socially andenvironmental progressive research aimed at reducing hunger andpoverty and
    preserving natural resources in developingcountries. We refer to the products of this research
    as'solutions that cross frontiers' because they transcend nationalboundaries and other barriers
    as well.Website: 'http://www.ciat.cgiar.org/'[Summary provided by CIAT]
  |||,
  broader: ["756a90f8-4203-46f1-87e9-9e0d64bdee50"],
  alt_labels: [
    {
      lang: "en",
      text: "Centro Internacional de Agricultura Tropical, Consultative Group on International Agricultural Research",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.ciat.cgiar.org/",
    },
  ],
})
