// NASA GCMD KMS v25.5 — platforms: PALACE FLOAT
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b4d40e77-a862-418e-a8dc-f7b7e704b4cc",
  scheme: "platforms",
  pref_label: "PALACE FLOAT",
  modified: "2022-02-20 14:29:52.0",
  definition: |||-
    PALACE FLOATS measure profiles of ocean salinity and temperature. Measurements are made as the
    floats ascend to a drifting horizon. They do this by changing their buoyancy internally.
    Periodically, the floats rise to the surface, where the data is transmitted via satellite.
  |||,
  broader: ["a5418190-0d3e-4dfb-a9d1-7e5bd0453d61"],
  alt_labels: [
    {
      lang: "en",
      text: "Profiling Autonomous Lagrangian Circulation Explorer",
      category: "primary",
    },
  ],
})
