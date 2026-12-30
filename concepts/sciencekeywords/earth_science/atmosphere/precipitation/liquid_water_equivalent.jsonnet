// NASA GCMD KMS v25.5 — sciencekeywords: LIQUID WATER EQUIVALENT
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "eca0080c-b001-4b6a-b978-f76415e28421",
  scheme: "sciencekeywords",
  pref_label: "LIQUID WATER EQUIVALENT",
  modified: "2014-04-14 16:22:54.0",
  reference: "National Weather Service Glossary, NOAA, 2009",
  definition: |||-
    The liquid content of solid precipitation that has accumulated on the ground (snow depth). The
    accumulation may consist of snow, ice formed by freezing precipitation, freezing liquid
    precipitation, or ice formed by the refreezing of melted snow.
  |||,
  broader: ["1532e590-a62d-46e3-8d03-2351bc48166a"],
})
