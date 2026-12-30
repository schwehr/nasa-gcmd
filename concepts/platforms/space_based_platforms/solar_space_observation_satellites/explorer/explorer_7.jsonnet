// NASA GCMD KMS v25.5 — platforms: Explorer-7
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c6092442-77cc-4978-9e4d-3ebea97db988",
  scheme: "platforms",
  pref_label: "Explorer-7",
  created: "2021-08-16",
  modified: "2021-08-16 08:08:12.0",
  reference: "https://nssdc.gsfc.nasa.gov/nmc/spacecraft/display.action?id=1959-009A",
  definition: |||-
    Explorer 7 (1959 Iota) was designed to measure solar X-ray and Lyman-alpha flux, trapped
    energetic particles, and heavy primary cosmic rays (Z>5). Secondary objectives included
    collecting data on micrometeoroid penetration and molecular sputtering and studying the
    Earth-atmosphere heat balance.
  |||,
  broader: ["182e52f4-6ce7-42e3-b50e-42a3725eeca3"],
})
