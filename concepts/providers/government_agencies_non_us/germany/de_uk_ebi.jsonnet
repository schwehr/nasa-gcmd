// NASA GCMD KMS v25.5 — providers: DE/UK/EBI
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "296481fb-f73a-4c51-be8c-3f5e9d925aa9",
  scheme: "providers",
  pref_label: "DE/UK/EBI",
  definition: |||-
    The Fuel Technology Division of the Engler-Bunte-Institut with the associated Chair of Fuel
    Process Engineering is focused in research and teaching on the process specific characterization
    of fossil fuels and biofuels and the process technology for conversion and conditioning of these
    fuels.
  |||,
  broader: ["c1d6f18d-1a8c-4ed1-a85d-c2b0912fbf5f"],
  alt_labels: [
    {
      lang: "en",
      text: "Engler Bunte Institut, Universitat Fridericiana Karlsruhe (University of Karlsruhe), Germany",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://ceb.ebi.kit.edu/english/index.php",
    },
  ],
})
