// NASA GCMD KMS v25.5 — providers: KU-LEUNVEN/DLM/LFNLR
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "322a67c7-70fa-4323-b14e-06bc2fb68bb1",
  scheme: "providers",
  pref_label: "KU-LEUNVEN/DLM/LFNLR",
  definition: |||-
    The laboratory for forest at Katholieke University develops new methods toextract spatial
    information over forests and other ecosystems that maycontribute to a better understanding and a
    sustainable management of thesesystems. These methods are generally based on recent technologies
    ofquantitative analysis, integrating earth observation, geographical informationsystems, and
    ecosystem models.Website: 'http://www.sadl.kuleuven.ac.be/lbh/lbnl/index_lfnl.htm'[Summary
    provided by Katholieke University.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Laboratory for Forest, Nature and Landscape Research, Department of Land Management, Katholieke Universiteit Leuven",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.sadl.kuleuven.ac.be/lbh/lbnl/index_lfnl.htm",
    },
  ],
})
