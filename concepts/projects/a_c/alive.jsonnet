// NASA GCMD KMS v25.5 — projects: ALIVE
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f31cd204-a612-4edf-a44b-a7cdc318c025",
  scheme: "projects",
  pref_label: "ALIVE",
  definition: |||-
    ALIVE I-V was a series of five experiments conducted incollaboration with the U.S. Army at White
    Sands, New Mexico.Data measuring the concentration of atmospheric aerosols werereceived from a
    NOAA King Air aircraft and used to calibrateand test Army lidar.
  |||,
  broader: ["0c89f3f4-7ab1-43ce-89ee-795d35f0e30a"],
  alt_labels: [
    {
      lang: "en",
      text: "Army Lidar Verification Experiment",
      category: "primary",
    },
  ],
})
