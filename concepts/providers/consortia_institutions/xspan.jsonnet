// NASA GCMD KMS v25.5 — providers: XSPAN
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "65688648-0d46-495a-858b-55cf8a319c8b",
  scheme: "providers",
  pref_label: "XSPAN",
  definition: |||-
    The overall objective of XSPAN is to support cross-species access to tissue-based genetic
    information through the development of an internet-based cross-species anatomy network, i.e. a
    cross-species anatomy ontology integration system. XSPAN is funded by the Biotechnology and
    Biological Sciences Research Council (BBSRC).
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "Cross-Species Anatomy Network",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.xspan.org/",
    },
  ],
})
