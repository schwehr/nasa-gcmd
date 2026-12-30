// NASA GCMD KMS v25.5 — sciencekeywords: MEAN SEA SURFACE
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "70082342-c777-49e9-88e5-a4a77728d3cc",
  scheme: "sciencekeywords",
  pref_label: "MEAN SEA SURFACE",
  created: "2021-10-21",
  modified: "2021-10-22 15:24:30.0",
  reference: "https://www.space.dtu.dk/english/research/scientific_data_and_models/global_mean_sea_surface",
  definition: |||-
    The mean sea surface is the displacement of the sea surface relative to a mathematical model of
    the earth and it closely follows the geoid.
  |||,
  broader: ["68f93a0c-1525-4f5a-9545-5d94191a3dbf"],
})
