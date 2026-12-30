// NASA GCMD KMS v25.5 — instruments: WET DEPOSITION COLLECTORS
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "580df25f-c9f8-4f50-aec6-06440671d0d0",
  scheme: "instruments",
  pref_label: "WET DEPOSITION COLLECTORS",
  modified: "2025-03-07 09:30:31.0",
  reference: "https://nadp.slh.wisc.edu/siteops/collectors/",
  definition: |||-
    Devices that capture wet precipitation like rain, sleet, snow, or fog. These devices can be used
    to monitor air quality and pollution levels.
  |||,
  broader: ["70815ca9-3685-4e93-a6c5-55ef53d6080c"],
})
