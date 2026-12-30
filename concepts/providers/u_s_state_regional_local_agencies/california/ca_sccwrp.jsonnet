// NASA GCMD KMS v25.5 — providers: CA/SCCWRP
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d235a2f4-fb52-44d5-89a6-c3c15bf70d15",
  scheme: "providers",
  pref_label: "CA/SCCWRP",
  definition: |||-
    The Southern California Coastal Water Research Project (SCCWRP) is a research institute focusing
    on the coastal ecosystems of Southern California from watersheds to the ocean. SCCWRP was formed
    in 1969 to enhance the scientific understanding of linkages among human activities, natural
    events, and the health of the Southern California coastal environment; to communicate this
    understanding to decision makers and other stakeholders; and to suggest strategies for
    protecting the coastal environment for this and future generations.Summary provided by
    http://www.sccwrp.org/
  |||,
  broader: ["cc04bdf3-18fb-430c-91d8-2445539e34c1"],
  alt_labels: [
    {
      lang: "en",
      text: "Southern California Coastal Water Research Project, California",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.sccwrp.org/view.php?id=33",
    },
  ],
})
