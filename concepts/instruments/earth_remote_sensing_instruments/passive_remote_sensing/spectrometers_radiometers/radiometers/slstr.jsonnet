// NASA GCMD KMS v25.5 — instruments: SLSTR
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7204c4d5-b7d0-41af-ba90-61d47c6dc610",
  scheme: "instruments",
  pref_label: "SLSTR",
  created: "2016-05-03",
  modified: "2019-03-26 17:08:25.0",
  broader: ["5b753e40-b3f1-426a-8d92-ffee1d675468"],
  is_on_platform: [
    "41163801-6aac-43e5-aed7-9f52613a6a73",
    "5449d87b-5573-450f-8acb-2fdfeab3c8ce",
    "8a19f309-46ee-424b-be9f-e7e57e5b8ca0",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Sea and Land Surface Temperature Radiometer",
      category: "primary",
    },
  ],
})
