// NASA GCMD KMS v25.5 — sciencekeywords: AEROSOL DEPOLARIZATION
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8152b2c9-fe5c-4b4d-a296-af7feeb61581",
  scheme: "sciencekeywords",
  pref_label: "AEROSOL DEPOLARIZATION",
  modified: "2026-02-18T17:32:53.461Z",
  reference: "https://airbornescience.nasa.gov/category/meas/Aerosol_Depolarization_Ratio https://acp.copernicus.org/articles/21/5807/2021/",
  definition: |||-
    The change in polarization of light that occurs when light is scattered by atmospheric aerosol
    particles, compared to the polarization of emitted light. Aerosol depolarization can be used to
    distinguish aerosol particle shape.
  |||,
  broader: ["2e5a401b-1507-4f57-82b8-36557c13b154"],
})
