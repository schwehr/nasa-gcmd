// NASA GCMD KMS v25.5 — instruments: COWVR
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a7fb25e1-2cf6-4191-960d-45d84bcc99e0",
  scheme: "instruments",
  pref_label: "COWVR",
  created: "2022-08-23",
  modified: "2022-08-23 13:50:08.0",
  reference: "https://podaac.jpl.nasa.gov/COWVR-TEMPEST?tab=instruments",
  definition: |||-
    The Compact Ocean Wind Vector Radiometer (COWVR) instrument performs conical imaging at three
    frequencies (18.7, 23.8, and 33.9 GHz) with six (full) polarizations for each frequency, thereby
    providing a total of eighteen channels.
  |||,
  broader: ["5b753e40-b3f1-426a-8d92-ffee1d675468"],
  is_on_platform: ["93c5d18c-be62-46c4-9545-42f73a854d85"],
  alt_labels: [
    {
      lang: "en",
      text: "Compact Ocean Wind Vector Radiometer",
      category: "primary",
    },
  ],
})
