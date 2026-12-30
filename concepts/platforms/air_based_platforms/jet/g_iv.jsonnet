// NASA GCMD KMS v25.5 — platforms: G-IV
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "aad5d9e8-7e22-4abc-a8c3-9cdc7578bca6",
  scheme: "platforms",
  pref_label: "G-IV",
  modified: "2022-02-17 08:59:54.0",
  reference: "NOAA",
  definition: |||-
    The Gulfstream IV-SP (G-IV) is a high altitude, high speed, twin turbofan jet aircraft acquired
    by AOC in 1996. The G-IV is currently configured for operational support of the National
    Hurricane Center synoptic surveillance mission and is expected to provide support for NOAA
    programs for many years to come. This mission is designed to collect, process and transmit
    vertical atmospheric soundings in the environment of the hurricane. The principle tool used for
    this task is the GPS dropwindsonde.
  |||,
  broader: ["5b8e4067-db4e-42d4-b4a5-7de5e683125d"],
  has_instrument: [
    "68e079d2-303e-408c-932b-d98d2a3385e7",
    "c79ff20c-08c1-41f5-8f68-13c1b6d34ba8",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "GULFSTREAM IV",
      category: "primary",
    },
  ],
})
