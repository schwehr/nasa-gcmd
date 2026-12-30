// NASA GCMD KMS v25.5 — sciencekeywords: PARTICULATE MATTER (PM 10)
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "750a9b6e-4cbb-4e46-b2da-52ecd6d3a153",
  scheme: "sciencekeywords",
  pref_label: "PARTICULATE MATTER (PM 10)",
  created: "2023-02-16",
  modified: "2024-10-23 10:32:50.0",
  reference: "https://www.epa.gov/air-trends/particulate-matter-pm10-trends",
  definition: |||-
    PM10 describes inhalable particles, with diameters that are generally 10 micrometers and
    smaller.
  |||,
  broader: ["5a47842e-785d-4cc4-b1c1-2147a9252c19"],
  related: [
    "1ffc2101-e4bc-4010-9a4c-b86c858d850f",
    "2cd061e7-f351-46fa-8432-fb36faef3bbe",
  ],
})
