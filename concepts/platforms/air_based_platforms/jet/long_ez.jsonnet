// NASA GCMD KMS v25.5 — platforms: Long EZ
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ba1d0da3-7f0b-4390-833f-67708525f1a3",
  scheme: "platforms",
  pref_label: "Long EZ",
  created: "2023-07-21",
  modified: "2023-07-21 12:05:48.0",
  reference: "https://impact.earthdata.nasa.gov/casei/platform/Long%20EZ, https://www.eddumas.com/longezn3r.htm",
  definition: |||-
    Long-EZ N3R is a plans-built aircraft designed by Burt Rutan. It is used in research mainly for
    flux measurements at lower altitudes
  |||,
  broader: ["5b8e4067-db4e-42d4-b4a5-7de5e683125d"],
  alt_labels: [
    {
      lang: "en",
      text: "Long EZ Aircraft",
      category: "primary",
    },
  ],
})
