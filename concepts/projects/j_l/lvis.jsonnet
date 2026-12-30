// NASA GCMD KMS v25.5 — projects: LVIS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7de1ec8e-a252-4fac-b812-63738ee6611f",
  scheme: "projects",
  pref_label: "LVIS",
  definition: |||-
    NASA's Laser Vegetation Imaging Sensor, or 'LVIS', is a scanning laser altimeter instrument that
    is flown, by aircraft, over target areas to collect data on topography and vegetation coverage.
    The LVIS, which also includes data from an integrated inertial navigation system (INS) and
    global positioning system (GPS), is designed, developed and operated by the Laser Remote Sensing
    Laboratory, at Goddard Space Flight Center.Summary Provided
    By:https://lvis.gsfc.nasa.gov/index.php
  |||,
  broader: ["996e8a4b-e690-4a9c-afcf-205fff95b38b"],
  alt_labels: [
    {
      lang: "en",
      text: "LASER VEGETATION IMAGING SENSOR",
      category: "primary",
    },
  ],
})
