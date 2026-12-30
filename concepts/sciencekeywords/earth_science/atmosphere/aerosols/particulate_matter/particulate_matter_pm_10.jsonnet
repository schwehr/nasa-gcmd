// NASA GCMD KMS v25.5 — sciencekeywords: PARTICULATE MATTER (PM 10)
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1ffc2101-e4bc-4010-9a4c-b86c858d850f",
  scheme: "sciencekeywords",
  pref_label: "PARTICULATE MATTER (PM 10)",
  created: "2023-02-16",
  modified: "2024-10-23 10:34:19.0",
  reference: "https://www.epa.gov/air-trends/particulate-matter-pm10-trends",
  definition: |||-
    PM10 describes inhalable particles, with diameters that are generally 10 micrometers and
    smaller.
  |||,
  broader: ["548a3f85-bf22-473b-b641-45c32d9c6a0c"],
  related: [
    "2cd061e7-f351-46fa-8432-fb36faef3bbe",
    "750a9b6e-4cbb-4e46-b2da-52ecd6d3a153",
  ],
})
