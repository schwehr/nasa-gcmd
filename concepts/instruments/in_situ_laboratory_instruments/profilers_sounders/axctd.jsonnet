// NASA GCMD KMS v25.5 — instruments: AXCTD
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3fba4d8d-b044-40d0-b671-b8724ccab26e",
  scheme: "instruments",
  pref_label: "AXCTD",
  created: "2019-09-09",
  modified: "2019-09-09 15:24:49.0",
  reference: "https://espo.nasa.gov/instrument/AXCTD",
  definition: |||-
    The AXCTDs measure the ocean salinity, or saltiness (proportional to conductivity), and
    temperature, which are necessary 1) for computing ocean density, stability and buoyancy, and 2)
    for identifying different ocean water masses.
  |||,
  broader: ["ffa3a835-903a-462a-adfb-fc0d25ba07d0"],
  alt_labels: [
    {
      lang: "en",
      text: "Airborne eXpendable Conductivity Temperature Depth",
      category: "primary",
    },
  ],
})
