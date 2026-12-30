// NASA GCMD KMS v25.5 — providers: BDS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "43ce00b0-642e-4c1b-a3ca-e1424e392805",
  scheme: "providers",
  pref_label: "BDS",
  definition: |||-
    The British Dragonfly Society was formed in 1983 to promote and encourage the study and
    conservation of dragonflies and their natural habitats especially in the United Kingdom. The BDS
    is a registered charity (No. 800196).Membership of the British Dragonfly Society is one
    effective way of helping to conserve these interesting insects.Summary Provided
    By:http://www.dragonflysoc.org.uk/aboutus.html
  |||,
  broader: ["f8762581-b92f-48f9-b077-964ee6b0c8ee"],
  alt_labels: [
    {
      lang: "en",
      text: "British Dragonfly Society",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.dragonflysoc.org.uk/",
    },
  ],
})
