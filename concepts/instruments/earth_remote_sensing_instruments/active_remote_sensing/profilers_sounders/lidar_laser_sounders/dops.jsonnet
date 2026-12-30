// NASA GCMD KMS v25.5 — instruments: DOPS
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "13e3c534-6615-433d-a06f-7425bb91e104",
  scheme: "instruments",
  pref_label: "DOPS",
  modified: "2024-12-13 14:54:11.0",
  reference: "https://impact.earthdata.nasa.gov/casei/instrument/DOPS/",
  definition: |||-
    An airborne optical sensor used to study lightning in the atmosphere. It is an updated version
    of the Optical Pulse Sensor (OPS). DOPS collects measurements of lightning's duration,
    intensity, and waveform characteristics. It operates across two channels centered at 500 and
    777.4 nm and has a sample duration of 0.328 seconds. It has a wide field of view (60 degrees)
    and can detect lightning during daytime conditions
  |||,
  broader: ["7c13f166-8711-4d2f-9251-4635002c6c31"],
  is_on_platform: [
    "46392889-f6e2-4b06-8f79-87f2ff9d4349",
    "a790e30f-5a13-4188-befb-2647a884034b",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Dual Optical Pulse Sensor",
      category: "primary",
    },
  ],
})
