// NASA GCMD KMS v25.5 — instruments: MGM
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ecb3b826-7409-4b0b-be34-51bfd8cd9ab5",
  scheme: "instruments",
  pref_label: "MGM",
  created: "2021-06-23",
  modified: "2021-06-23 11:19:23.0",
  reference: "https://earth.esa.int/eogateway/missions/goce",
  definition: |||-
    MGM (3-axis Magnetometer) is used for magnetic torquer control and as rate sensors. The readings
    from the three MGM on each axis are subject to a 2 out of 3 majority voting scheme.
  |||,
  broader: ["deac2632-5c17-4d15-ae92-c61ebc5a405a"],
  is_on_platform: ["b4fc57c3-7f36-40dc-8067-8b1f4dff4e3d"],
  alt_labels: [
    {
      lang: "en",
      text: "Magnetometer",
      category: "primary",
    },
  ],
})
