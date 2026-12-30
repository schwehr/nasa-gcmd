// NASA GCMD KMS v25.5 — instruments: LASER SPECTROMETER
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0d45873c-9a8c-4cff-b27b-a1b0bd629cc4",
  scheme: "instruments",
  pref_label: "LASER SPECTROMETER",
  modified: "2021-08-04 17:28:39.0",
  definition: |||-
    LASER SPECTROMETER are spectrometers with the added feature oflaser technology to improve
    spectrometer?s capabilities.
  |||,
  broader: ["46238695-5577-4fad-91bf-0a2fdf8a9b19"],
  is_on_platform: [
    "a790e30f-5a13-4188-befb-2647a884034b",
    "a930c78a-6ed3-4a49-ad2d-bd2c5c36d291",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "LASER SPECTROMETER",
      category: "primary",
    },
  ],
})
