// NASA GCMD KMS v25.5 — sciencekeywords: HIGH WATER MARK
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "fa963ea3-d500-41c6-8128-69add1795d43",
  scheme: "sciencekeywords",
  pref_label: "HIGH WATER MARK",
  created: "2025-01-31",
  modified: "2025-01-31 07:41:08.0",
  reference: "https://www.usgs.gov/special-topics/water-science-school/science/high-water-marks-and-flooding#overview",
  definition: |||-
    A high water mark indicates the maximum height reached by water during a flood event, often
    identified after the flood by physical evidence left on the riverbank, and used to supplement
    data from a stream gauge when real-time monitoring wasn't available.
  |||,
  broader: ["9d86cd70-062a-4c39-b3f3-226abebc07f7"],
})
