// NASA GCMD KMS v25.5 — providers: BTFS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8080cd53-ef99-47d3-86d8-86683a5ee6e1",
  scheme: "providers",
  pref_label: "BTFS",
  definition: |||-
    Belize Tropical Forest Studies is a Non-Governmental Organisation, registered in Belize in
    1997.The mission of Belize Tropical Forest Studies (BTFS) is to collect and disseminate
    biodiversity information in and about Belize.BTFS&#039;s activities are mainly oriented towards
    biodiversity assessments of protected areas and private lands. BTFS is involved with
    someregional projects (e.g., MesoAmerican Biological Corridors Project, Selva Maya Ecoregional
    Assessment Project) and technical partnerships (e.g., Programme for Belize, Forestry Department,
    TransNatura LLC). Summary Provided By:http://www.green-hills.net/btfs/index.htm
  |||,
  broader: ["f8762581-b92f-48f9-b077-964ee6b0c8ee"],
  alt_labels: [
    {
      lang: "en",
      text: "Belize Tropical Forest Studies",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://samab.org",
    },
  ],
})
