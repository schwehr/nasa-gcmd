// NASA GCMD KMS v25.5 — providers: OBPG
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f698a37b-4991-480f-8a3a-f8c8e3c71b3b",
  scheme: "providers",
  pref_label: "OBPG",
  created: "2019-08-05",
  modified: "2019-08-05 08:06:19.0",
  reference: "https://oceancolor.gsfc.nasa.gov/",
  definition: |||-
    NASA's Ocean Biology Processing Group (OBPG) supports the collection, processing, calibration,
    validation, archive and distribution of ocean-related products from a number of missions which
    are supported within the framework and facilities of the NASA Ocean Data Processing System
    (ODPS) which has been successfully supporting operational, satellite-based remote-sensing
    missions since 1996. The group's capabilities continue to evolve and expand to meet the demands
    and challenges of future missions.
  |||,
  broader: ["4fd0aa9d-1a80-4dde-8452-c69b5c4d08cc"],
  alt_labels: [
    {
      lang: "en",
      text: "Ocean Biology Processing Group",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://oceancolor.gsfc.nasa.gov/",
    },
  ],
})
