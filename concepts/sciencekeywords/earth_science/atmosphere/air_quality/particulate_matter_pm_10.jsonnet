// NASA GCMD KMS v25.5 — sciencekeywords: PARTICULATE MATTER (PM 10)
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2cd061e7-f351-46fa-8432-fb36faef3bbe",
  scheme: "sciencekeywords",
  pref_label: "PARTICULATE MATTER (PM 10)",
  created: "2023-02-16",
  modified: "2024-10-23 10:33:42.0",
  reference: "https://www.epa.gov/air-trends/particulate-matter-pm10-trends",
  definition: |||-
    PM10 describes inhalable particles, with diameters that are generally 10 micrometers and
    smaller.
  |||,
  broader: ["77397026-09c9-44e0-b85f-77b2bc9b1630"],
  related: [
    "6a340e0c-1f2e-435d-acf2-427ebc0d5e4c",
    "750a9b6e-4cbb-4e46-b2da-52ecd6d3a153",
  ],
})
