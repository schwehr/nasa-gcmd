// NASA GCMD KMS v25.5 — instruments: SCAT-3
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b4c63a94-c32c-4d7f-851c-49c421902b88",
  scheme: "instruments",
  pref_label: "SCAT-3",
  created: "2024-04-09",
  modified: "2024-04-09 14:09:18.0",
  reference: "https://www.mosdac.gov.in/oceansat-3-payloads",
  definition: |||-
    SCAT-3 is an active microwave device designed and developed at ISRO/SAC, Ahmedabad. It is used
    to determine ocean surface level wind vectors through estimation of radar.backscatter. Following
    are the sensor characteristics:•  Ku-band, HH/VV (Swath 1400km), VV (1400-1800km)•
    High-resolution mode for ocean surface wind vectors at 12.5 km for the first time in addition to
    25 km.•   Experimental mode of high resolution wind @5km•   Accuracy (RMSE): Speed ~ 1.5 m/s,
    Direction: ~15 deg.•    Noise Equivalent s0  improved by ~5dB to -39.5dB (-35dB) for H-beam, and
    -35dB (-31dB) for V-beam
  |||,
  broader: ["563f30c8-43f8-48be-b649-4b548f877fa4"],
  alt_labels: [
    {
      lang: "en",
      text: "Scatterometer-3",
      category: "primary",
    },
  ],
})
