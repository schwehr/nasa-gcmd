// NASA GCMD KMS v25.5 — instruments: VCEIL
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2d42ec44-082b-4510-afa0-bb7ca6d7296b",
  scheme: "instruments",
  pref_label: "VCEIL",
  modified: "2025-01-22 08:29:20.0",
  reference: "https://psl.noaa.gov/data/cruises/CL31.pdf",
  definition: |||-
    A compact and lightweight instrument for cloud base height and vertical visibility measurements.
    It detects three cloud layers simultaneously. The CL31 employs a pulsed diode laser LIDAR (light
    detection and ranging) technology. The CL31 is ideal for aviation and meteorological
    applications.
  |||,
  broader: ["b5f5efbe-5b2a-405d-b1ea-ab6c90028009"],
  alt_labels: [
    {
      lang: "en",
      text: "Vaisala Ceilometer",
      category: "primary",
    },
  ],
})
