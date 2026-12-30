// NASA GCMD KMS v25.5 — providers: NASA/JPL/ECOSTRESS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e6f2b759-7954-41f8-834b-f257ad99976f",
  scheme: "providers",
  pref_label: "NASA/JPL/ECOSTRESS",
  created: "2018-05-09",
  modified: "2018-05-09 07:30:57.0",
  definition: |||-
    The NASA Jet Propulsion Laboratory's (JPL) ECOsystem Spaceborne Thermal Radiometer Experiment on
    Space Station, or ECOSTRESS, team generates Level 0 through Level 4 ECOSTRESS science products
    for distribution and archival through the Land Processes Distributed Active Archive Center (LP
    DAAC).
  |||,
  broader: ["4fd0aa9d-1a80-4dde-8452-c69b5c4d08cc"],
  alt_labels: [
    {
      lang: "en",
      text: "ECOsystem Spaceborne Thermal Radiometer Experiment on Space Station, Jet Propulsion Laboratory, NASA",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://ecostress.jpl.nasa.gov/",
    },
  ],
})
