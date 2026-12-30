// NASA GCMD KMS v25.5 — projects: EDGCM
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ec3ec703-b27d-47ba-ab87-a8d759ef7f26",
  scheme: "projects",
  pref_label: "EDGCM",
  definition: |||-
    The EdGCM Project develops and distributes a research-quality global climatemodel (GCM) with a
    user-friendly interface that runs on desktop computers.Anyone can explore the subject of climate
    change using the same methods andtools that scientists employ. The design of the software allows
    students tolearn and experience the full scientific process including: designingexperiments,
    setting up and running computer simulations, post-processingoutput, using scientific
    visualization to display results, and creatingscientific reports ready for publishing to the
    web. Website: http://edgcm.columbia.edu/
  |||,
  broader: ["24cf4b0e-4464-4edb-8f0c-415e851a6d79"],
  alt_labels: [
    {
      lang: "en",
      text: "Educational Global Climate Modeling",
      category: "primary",
    },
  ],
})
