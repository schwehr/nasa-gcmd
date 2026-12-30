// NASA GCMD KMS v25.5 — platforms: Sounding Rockets
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "db2063ed-c27a-41e2-9e40-9f2f7e63f94b",
  scheme: "platforms",
  pref_label: "Sounding Rockets",
  created: "2021-11-16",
  modified: "2022-02-16 13:32:23.0",
  reference: "Penn State Department of Astronomy and Astrophysics",
  definition: |||-
    Sub-orbital rockets that carry a payload above the Earth's atmosphere for period of up to 15
    minutes, but which do not place the payload into orbit around the Earth.
  |||,
  broader: ["ef71c514-0fec-4354-bb1e-6baa5967634f"],
})
