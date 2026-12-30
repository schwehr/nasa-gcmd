// NASA GCMD KMS v25.5 — sciencekeywords: EMISSION
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4b12439a-45fc-42fa-ae19-535826f6247b",
  scheme: "sciencekeywords",
  pref_label: "EMISSION",
  created: "2013-02-14",
  modified: "2017-03-16 10:10:48.0",
  reference: "Clouds and Radiation, NASA Earth Observatory, Steve Graham, 1999.",
  definition: |||-
    When a cloud absorbs longwave radiation emitted by the Earth's surface, the cloud reemits a
    portion of the energy to outer space (emission) and a portion back toward the surface.
  |||,
  broader: ["3487d350-a5a5-43d9-a60d-c1407dd2f0ce"],
})
