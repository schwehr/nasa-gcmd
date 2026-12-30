// NASA GCMD KMS v25.5 — providers: CA/NRCAN/ESS/GSC/QUE
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e3fc6f0e-ead8-4b90-96cc-2321bdd39979",
  scheme: "providers",
  pref_label: "CA/NRCAN/ESS/GSC/QUE",
  definition: |||-
    GSC-Quebec is one of the four divisions of the Central and Northern Canada Branch of the
    Geological Survey of Canada (GSC). It focuses its activities in Eastern Canada, emphasizing
    regional surveys of bedrock and surficial formations, thus providing the necessary framework for
    studies of resources (groundwater, minerals and fossil fuels) and the environment (natural
    hazards, environmental geodynamics, climate change and human health).
  |||,
  broader: ["b301e170-c91e-4275-9858-d7720fb93416"],
  alt_labels: [
    {
      lang: "en",
      text: "Geological Survey of Canada-Quebec, Earth Sciences Sector, Natural Resources Canada",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.nrcan.gc.ca/earth-sciences/org/quebec/index_e.php/7506",
    },
  ],
})
