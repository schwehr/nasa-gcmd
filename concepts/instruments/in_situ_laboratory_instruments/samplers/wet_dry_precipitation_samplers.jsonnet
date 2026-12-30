// NASA GCMD KMS v25.5 — instruments: WET/DRY PRECIPITATION SAMPLERS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "77f6de85-0628-4659-bfe1-9172ba7b19ef",
  scheme: "instruments",
  pref_label: "WET/DRY PRECIPITATION SAMPLERS",
  definition: |||-
    Precipitation samples are collected with wet/dry collectors orbulk samplers. The wet/dry
    collector is the preferredprecipitation sampler and consists of a bucket that is open onlyduring
    periods of wet (rainfall, snow, etc.)precipitation. During dry periods the sample bucket is
    covered,thus excluding dry-fall precipitation from the sample.[Summary provided by USGS]
  |||,
  broader: ["78c70202-ab05-40d6-90db-563be2a8dc90"],
})
