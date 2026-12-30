// NASA GCMD KMS v25.5 — providers: MBG
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f3f80f5d-8c09-480b-afcb-56569a949f81",
  scheme: "providers",
  pref_label: "MBG",
  definition: |||-
    Founded in 1859, the Missouri Botanical Garden is the nation's oldest botanical garden in
    continuous operation and a National Historic Landmark.The Garden is a center for botanical
    research and science education, as well as an oasis in the city of St. Louis. The Garden offers
    79 acres of beautiful horticultural display, including a 14-acre Japanese strolling garden,
    Henry Shaw's original 1850 estate home, and one of the world's largest collections of rare and
    endangered orchids.Summary Provided By:http://www.mobot.org/about/default.asp
  |||,
  broader: ["f8762581-b92f-48f9-b077-964ee6b0c8ee"],
  alt_labels: [
    {
      lang: "en",
      text: "Missouri Botanical Garden",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.mobot.org/",
    },
  ],
})
