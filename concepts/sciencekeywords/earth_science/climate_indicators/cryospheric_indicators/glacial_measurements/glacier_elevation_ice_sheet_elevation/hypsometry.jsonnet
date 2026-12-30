// NASA GCMD KMS v25.5 — sciencekeywords: Hypsometry
local gcmd = import '../../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6a2b291c-f78b-48c3-869f-9a4c8a40bc6c",
  scheme: "sciencekeywords",
  pref_label: "Hypsometry",
  created: "2021-12-02",
  reference: "National Snow and Ice Data Center, NSIDC, https://nsidc.org/",
  definition: |||-
    elevation and depth measurements of features of the Earth’s surface made with respect to sea
    level
  |||,
  broader: ["83bd640d-cd05-49a8-9ec7-aab60820b126"],
})
