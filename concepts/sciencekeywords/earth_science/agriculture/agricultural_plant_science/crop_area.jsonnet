// NASA GCMD KMS v25.5 — sciencekeywords: CROP AREA
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "02b3a632-15af-4d18-9611-e2423428ec59",
  scheme: "sciencekeywords",
  pref_label: "CROP AREA",
  modified: "2026-02-18T12:46:02.757Z",
  reference: "https://www.usgs.gov/apps/croplands/static/imgs/croplands-docs/Croplands-definitions-1d.pdf",
  definition: |||-
    Refers to actual cropland area whether the cropland is cropped or left fallow. It does not
    account for cropping intensity. However, it does include permanent crops (e.g., plantations).
  |||,
  broader: ["25be3b9a-9d4c-4b5b-8d24-b1f519913d90"],
})
