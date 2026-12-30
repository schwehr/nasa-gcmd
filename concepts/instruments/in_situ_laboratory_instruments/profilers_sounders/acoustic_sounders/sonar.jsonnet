// NASA GCMD KMS v25.5 — instruments: SONAR
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "10040ca6-3809-4679-a41e-6a6efbb25ae8",
  scheme: "instruments",
  pref_label: "SONAR",
  definition: |||-
    Sound Navigation and Ranging (SONAR) is a measuring instrumentthat sends out an acoustic pulse
    in water and measures distancesin terms of the time for the echo of the pulse to return.
  |||,
  broader: ["b56d53ea-511f-486f-b917-26000794ab51"],
  is_on_platform: [
    "2516981b-e560-479d-ba96-f8edfb54efe9",
    "a1586112-38f5-461c-9e88-0a95cf62062c",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Sound Navigation and Ranging",
      category: "primary",
    },
  ],
})
