// NASA GCMD KMS v25.5 — providers: CA/EC/CCIW
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7c65f304-2f49-47f9-891e-64c68a011c50",
  scheme: "providers",
  pref_label: "CA/EC/CCIW",
  definition: |||-
    One of the world&#039;s leading water-research complexes, the Canada Centre for Inland Waters
    (CCIW) is owned and managed by Environment Canada (EC). It provides EC and the federal
    Department of Fisheries and Oceans (DFO) with shared facilities for environmental research and
    development, as well as monitoring, resource management and navigational charting. Scientists at
    CCIW play a critical role in providing the knowledge necessary for the management of the Great
    Lakes and other aquatic ecosystems.Summary Provided By:http://www.nwri.ca/cciwdesc-e.html
  |||,
  broader: ["b301e170-c91e-4275-9858-d7720fb93416"],
  alt_labels: [
    {
      lang: "en",
      text: "Canada Centre for Inland Waters, Environment Canada",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.nwri.ca/cciwdesc-e.html",
    },
  ],
})
