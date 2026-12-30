// NASA GCMD KMS v25.5 — instruments: Riegl Airborne Lidar
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "623a6c70-4611-453a-bdfe-d9a9f1df5419",
  scheme: "instruments",
  pref_label: "Riegl Airborne Lidar",
  created: "2019-10-07",
  modified: "2019-10-07 12:39:43.0",
  reference: "http://www.riegl.com/nc/products/airborne-scanning/",
  definition: |||-
    Riegl airborne laser scanner series are based on innovativeWaveform-Light Detection and Ranging
    (LiDAR) technology and provide ahigh-density point cloud suited for vegetation and mapping
    applications.
  |||,
  broader: ["ec76ff59-7450-48a0-9152-7c3531e609fd"],
  alt_labels: [
    {
      lang: "en",
      text: "Reigl Waveform Processing Airborne Laser Scanning System",
      category: "primary",
    },
  ],
})
