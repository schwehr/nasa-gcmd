// NASA GCMD KMS v25.5 — instruments: SDTA
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4158be33-fc11-416b-a9a8-ea9f90a898fb",
  scheme: "instruments",
  pref_label: "SDTA",
  modified: "2025-03-06 14:52:05.0",
  reference: "https://www.nasa.gov/directorates/stmd/space-tech-research-grants/a-drag-device-and-control-algorithm-for-spacecraft-attitude-stabilization-and-de-orbit-point-targeting-using-aerodynamic-drag/",
  definition: |||-
    A system designed to monitor and measure the aerodynamic drag experienced by a satellite in
    orbit, typically by analyzing its orbital changes over time, which can be used to infer
    information about atmospheric conditions at the satellite's altitude, especially in low Earth
    orbit (LEO).
  |||,
  broader: ["596a5700-b3fd-4261-b8f8-a054d052e3fe"],
  is_on_platform: ["4ccfdd4d-3ec2-412d-b49e-fccf2cdc7c35"],
  alt_labels: [
    {
      lang: "en",
      text: "Satellite Drag Tracking Apparatus",
      category: "primary",
    },
  ],
})
