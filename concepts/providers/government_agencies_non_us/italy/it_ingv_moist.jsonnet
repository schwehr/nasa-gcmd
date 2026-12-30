// NASA GCMD KMS v25.5 — providers: IT/INGV/MOIST
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "cbb96178-55e8-4e86-a59a-505e61b8aa6a",
  scheme: "providers",
  pref_label: "IT/INGV/MOIST",
  definition: |||-
    Multidisciplinary Oceanic Information SysTem (MOIST) is aimed at hosting multidisciplinary data
    and metadata and is organized in two functional blocks. The core part is the harvesting engine
    that indexes data and keep track of the data source. It is the unique access point for EMSO data
    mining and retrieval. This central part is connected to the EMSO nodes, sited around European
    continental margin from the Arctic to the Atlantic, the Mediterranean and the Black Sea, which
    preserve their own data acquisition systems and databases.
  |||,
  broader: ["e0f9be30-793f-463e-adc1-c8bedb8bc4f1"],
  alt_labels: [
    {
      lang: "en",
      text: "Multidisciplinary Oceanic Information SysTem, Istituto Nazionale di Geofisica e Vulcanologia, Italy",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://moist.rm.ingv.it",
    },
  ],
})
