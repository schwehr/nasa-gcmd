// NASA GCMD KMS v25.5 — providers: CA/NRCAN/ESS/ADAPTATION
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "cad6f6fe-3c79-4eae-96c5-6380b2ba061b",
  scheme: "providers",
  pref_label: "CA/NRCAN/ESS/ADAPTATION",
  definition: |||-
    nderstanding what climate change means for Canada requires addressing potential impacts and how
    we, as a country, can best adapt. Adaptation is a critical response to climate change, which is
    complementary to mitigation. Adaptation will reduce our vulnerability to climate change and
    allow us to take advantage of potential opportunities.Summary Provided
    by:http://www.adaptation.nrcan.gc.ca/index_e.php
  |||,
  broader: ["b301e170-c91e-4275-9858-d7720fb93416"],
  alt_labels: [
    {
      lang: "en",
      text: "Climate Change Impacts and Adaptation Directorate, Earth Sciences Sector, Natural Resources Canada",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://adaptation.nrcan.gc.ca/",
    },
  ],
})
