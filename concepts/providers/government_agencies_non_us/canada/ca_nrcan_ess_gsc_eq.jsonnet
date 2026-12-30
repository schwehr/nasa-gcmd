// NASA GCMD KMS v25.5 — providers: CA/NRCAN/ESS/GSC/EQ
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0efdf8e8-f236-4df1-97fd-e83c01d2e522",
  scheme: "providers",
  pref_label: "CA/NRCAN/ESS/GSC/EQ",
  definition: |||-
    The forecast 2008 Episodic Tremor and Slip (ETS) event is now underway beneath southern
    Vancouver Island on Canada&#039;s west coast. Tremor is observed on the seismographs and GPS
    instruments are moving to the west. ETS events happen about every 15 months beneath southern
    Vancouver Island. They are so regular they can be forecast. ETS events cannot be felt, and pose
    no threat to the public.Summary Provided By:http://earthquakescanada.nrcan.gc.ca/index_e.php
  |||,
  broader: ["b301e170-c91e-4275-9858-d7720fb93416"],
  alt_labels: [
    {
      lang: "en",
      text: "Earthquakes, Geological Survey of Canada, Earth Sciences Sector, Natural Resources Canada",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://seismo.nrcan.gc.ca/",
    },
  ],
})
