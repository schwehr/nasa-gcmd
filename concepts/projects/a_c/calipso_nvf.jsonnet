// NASA GCMD KMS v25.5 — projects: CALIPSO-NVF
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6d8da977-caa2-42bd-adc8-5f5c8b496dba",
  scheme: "projects",
  pref_label: "CALIPSO-NVF",
  created: "2023-02-01",
  modified: "2023-02-01 10:33:22.0",
  reference: "https://www-air.larc.nasa.gov/missions/calipso-nvf/index.html",
  definition: |||-
    CALIPSO-NVF 2022 is a NASA airborne deployment of the LaRC HSRL-2 out of Bermuda for a series of
    nighttime underflights of the CALIPSO satellite. The goal is to verify the nighttime calibration
    and feature detection accuracy of the CALIPSO lidar.
  |||,
  broader: ["0c89f3f4-7ab1-43ce-89ee-795d35f0e30a"],
  related: [
    "01b319ce-cbe2-4894-bb33-04c43ceef23b",
    "865292d8-91d9-42fc-8f5e-350c9d5d64cc",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "CALIPSO Night Validation Flights",
      category: "primary",
    },
  ],
})
