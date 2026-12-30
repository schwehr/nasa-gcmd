// NASA GCMD KMS v25.5 — sciencekeywords: WEATHERING
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "580ef100-0fb8-456c-a9ca-565d11392a26",
  scheme: "sciencekeywords",
  pref_label: "WEATHERING",
  created: "2013-03-05",
  modified: "2013-04-01 11:28:00.0",
  reference: "PhysicalGeography.net",
  definition: |||-
    Breaking down of Earth's rocks, soils and minerals through direct contact with the planet's
    atmosphere. Weathering occurs in situ, or 'with no movement', and thus should not be confused
    with erosion, which involves the movement of rocks and minerals by agents such as water, ice,
    wind, and gravity.
  |||,
  broader: ["d7b62912-5970-46b1-be45-6a603c9a6979"],
})
