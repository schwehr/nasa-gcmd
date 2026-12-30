// NASA GCMD KMS v25.5 — instruments: FGM
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "16187619-9586-41e3-8faf-16981d5e6ef9",
  scheme: "instruments",
  pref_label: "FGM",
  modified: "2024-08-05 15:04:53.0",
  definition: |||-
    FLUXGATE MAGNETOMETERS are measuring meter instruments thatmeasure the Earth's magnetic field
    intensity using multiplegates or connections on the complete circuit for current to flowthrough.
  |||,
  broader: ["bb175474-5e70-47be-8e1f-8dcd7563cc5b"],
  is_on_platform: [
    "1bfe5750-3641-4ff1-b8bf-40deb163abf0",
    "38eefa42-2943-43d6-9186-d797d089c9df",
    "a790e30f-5a13-4188-befb-2647a884034b",
    "f5509236-8a81-4ebe-af91-d65aa58d4ab5",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Fluxgate Magnetometer",
      category: "primary",
    },
  ],
})
