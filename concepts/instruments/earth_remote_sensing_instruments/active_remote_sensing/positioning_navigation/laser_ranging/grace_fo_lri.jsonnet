// NASA GCMD KMS v25.5 — instruments: GRACE-FO LRI
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9cf060b8-d8ea-46c4-a8de-f2073df5d0ae",
  scheme: "instruments",
  pref_label: "GRACE-FO LRI",
  created: "2019-09-09",
  modified: "2019-09-09 16:03:54.0",
  reference: "https://gracefo.jpl.nasa.gov",
  definition: |||-
    First spaceborne laser interferometer to measure distance variations between remote
    spacecraftMore Information: https://gracefo.jpl.nasa.gov
  |||,
  broader: ["a3ce2cfb-5488-4301-83c2-64bbc090c397"],
  is_on_platform: ["f75e34e2-ebe7-4a6c-8bf6-da596a36b632"],
  alt_labels: [
    {
      lang: "en",
      text: "GRACE-FO Laser Ranging Interferometer",
      category: "primary",
    },
  ],
})
