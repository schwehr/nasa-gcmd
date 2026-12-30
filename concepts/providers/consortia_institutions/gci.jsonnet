// NASA GCMD KMS v25.5 — providers: GCI
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3c724cc8-8b1a-42bc-85e2-42ccfc56fb59",
  scheme: "providers",
  pref_label: "GCI",
  definition: |||-
    The Global Commons Institute (GCI) is an independent group concerned with the protection of the
    global commons.The global commons is the common heritage of all humanity. It comprises those
    features of the geo-biosphere - such as forests, biodiversity, oceans and global atmosphere.-
    that in combination form the global climate systemGCI was founded in 1990 after the Second World
    Climate Conference. Since that time GCI has contributed to the work of the UN Framework
    Convention on Climate Change (UN FCCC) and the Intergovernmental Panel on Climate Change
    (IPCC).Summary Provided By:http://www.gci.org.uk/
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "Global Commons Institute",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.gci.org.uk/",
    },
  ],
})
