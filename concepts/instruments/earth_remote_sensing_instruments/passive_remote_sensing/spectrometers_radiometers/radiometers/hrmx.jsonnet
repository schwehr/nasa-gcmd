// NASA GCMD KMS v25.5 — instruments: HRMX
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8b256662-0299-4778-a5a5-9b4db25bd99a",
  scheme: "instruments",
  pref_label: "HRMX",
  created: "2024-04-25",
  modified: "2024-04-25 14:53:50.0",
  reference: "eoPortal: https://www.eoportal.org/satellite-missions/cartosat-2e#hrmx-high-resolution-multispectral-radiometer",
  definition: |||-
    HRMX is a four-channel radiometer sensitive across the entire visible spectrum and part of the
    near-infrared spectrum (0.43–0.90 µm) at a resolution of 2 meters.4-channel VIS/NIR radiometer:
    0.43 - 0.52 µm , 0.52 - 0.61 µm, 0.61 - 0.69 µm, 0.76 - 0.90 µmConsolidated technology,
    associated to a panchromatic camera (PAN)HRMX is a pushbroom radiometer, 10 km swath, steerable
    within a FoR (Field of Regard) of 400 km and along-track fore- and aft-Depending on pointing
    strategy. Repeat cycle for a selected local scene: one week minimum, in daylight.
  |||,
  broader: ["5b753e40-b3f1-426a-8d92-ffee1d675468"],
  alt_labels: [
    {
      lang: "en",
      text: "High-Resolution Multispectral Radiometer",
      category: "primary",
    },
  ],
})
