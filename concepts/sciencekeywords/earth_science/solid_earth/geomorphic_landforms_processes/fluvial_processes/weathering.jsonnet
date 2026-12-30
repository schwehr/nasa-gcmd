// NASA GCMD KMS v25.5 — sciencekeywords: WEATHERING
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6f47d087-21dc-41bc-955e-6eb2db8890cd",
  scheme: "sciencekeywords",
  pref_label: "WEATHERING",
  created: "2013-02-18",
  modified: "2013-04-01 09:46:10.0",
  reference: "PhysicalGeography.net",
  definition: |||-
    Breaking down of Earth's rocks, soils and minerals through direct contact with the planet's
    atmosphere. Weathering occurs in situ, or 'with no movement', and thus should not be confused
    with erosion, which involves the movement of rocks and minerals by agents such as water, ice,
    wind, and gravity.
  |||,
  broader: ["6f47ae88-f28f-43e3-be6a-34f86b15fe19"],
})
