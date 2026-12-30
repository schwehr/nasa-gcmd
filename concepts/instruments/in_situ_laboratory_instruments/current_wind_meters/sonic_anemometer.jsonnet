// NASA GCMD KMS v25.5 — instruments: SONIC ANEMOMETER
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "46a263bf-4448-421f-be9d-7628f3d03490",
  scheme: "instruments",
  pref_label: "SONIC ANEMOMETER",
  modified: "2021-08-05 17:20:37.0",
  definition: |||-
    A SONIC ANEMOMETER is an anemometer that measures linearcomponents of the wind vector by
    determining the effect of thewind on transit times of acoustic pulses transmitted in
    oppositedirections across known paths; operates on the principle thatthe propagation velocity of
    a sound wave in a moving medium isequal to the velocity of sound with respect to the medium
    plusthe velocity of the medium; an absolute instrument with a veryshort time constant and an
    absence of moving mechanical parts.
  |||,
  broader: ["1b41692e-c7fe-4567-bed9-b938a7400462"],
  is_on_platform: ["9b6da136-51c7-4941-8023-5826be7a9273"],
  alt_labels: [
    {
      lang: "en",
      text: "SONIC ANEMOMETER",
      category: "primary",
    },
  ],
})
