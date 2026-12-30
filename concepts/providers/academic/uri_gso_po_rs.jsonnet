// NASA GCMD KMS v25.5 — providers: URI/GSO/PO-RS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ac2e31b3-e55f-4f8f-ab83-087f5d6b5582",
  scheme: "providers",
  pref_label: "URI/GSO/PO-RS",
  definition: |||-
    Research in physical oceanography http://mail.po.gso.uri.edu/ attacks some ofthe most
    challenging problems in classical physics and fluid dynamics. It is ata stage of rapid evolution
    (building upon vastly improved observing tools,increased computing power, and new analytical
    understanding).  Majorcooperative research efforts are dramatically changing our understanding
    of thedynamics of the ocean and atmosphere-ocean coupling. The results of thesestudies will
    contribute to solving a yet broader range of oceanic, geological,chemical, biological,
    engineering, and societal problems. The scope of ourinterests is global. Website:
    http://mail.po.gso.uri.edu/[Summary provided by the University of Rhode Island.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Physical Oceanography and Remote Sensing, Graduate School of Oceanography, University of Rhode Island",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://mail.po.gso.uri.edu/",
    },
  ],
})
