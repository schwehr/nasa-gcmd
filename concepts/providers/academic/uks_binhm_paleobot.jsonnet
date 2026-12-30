// NASA GCMD KMS v25.5 — providers: UKS/BINHM/PALEOBOT
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9c4cf9da-9551-4cc6-b186-643bb14a6d55",
  scheme: "providers",
  pref_label: "UKS/BINHM/PALEOBOT",
  created: "2019-05-31",
  modified: "2019-05-31 16:21:24.0",
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Division of Paleobotany, Biodiversity Institute and Natural History Museum, University of Kansa",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "http://biodiversity.ku.edu/paleobotany",
    },
  ],
})
