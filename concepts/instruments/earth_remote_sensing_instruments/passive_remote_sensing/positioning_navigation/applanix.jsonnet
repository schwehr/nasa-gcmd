// NASA GCMD KMS v25.5 — instruments: Applanix
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8315215c-1aa2-4f06-b003-3bb6339b33a4",
  scheme: "instruments",
  pref_label: "Applanix",
  created: "2020-08-12",
  modified: "2020-08-12 15:37:00.0",
  reference: "https://www.applanix.com/products/posav.htm",
  definition: |||-
    POS AV is a hardware and software system specifically designed for Direct Georeferencing of
    airborne sensor data. By integrating precision GNSS with inertial technology, POS AV enables
    geospatial projects to be completed more efficiently, effectively, and economically. Supported
    by Applanix' industry expertise and technological innovation, POS AV is engineered for aerial
    cameras, scanning lasers, imaging sensors, synthetic aperture radar, and LIDAR technology.
  |||,
  broader: ["596a5700-b3fd-4261-b8f8-a054d052e3fe"],
  alt_labels: [
    {
      lang: "en",
      text: "Applanix POSAV",
      category: "primary",
    },
  ],
})
