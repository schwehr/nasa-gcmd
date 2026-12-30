// NASA GCMD KMS v25.5 — providers: NASA/LARC/SD/CDB
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "73a7b956-2244-48f4-bc07-ac923773d00f",
  scheme: "providers",
  pref_label: "NASA/LARC/SD/CDB",
  created: "2018-08-20",
  modified: "2025-03-07 17:50:29.0",
  reference: "https://science.larc.nasa.gov/",
  definition: "",
  broader: ["4fd0aa9d-1a80-4dde-8452-c69b5c4d08cc"],
  anomalies: ["empty_definition"],
  alt_labels: [
    {
      lang: "en",
      text: "Chemistry and Dynamics Branch, Science Directorate, Langley Research Center, NASA",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://science.larc.nasa.gov/",
    },
  ],
})
