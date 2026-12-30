// NASA GCMD KMS v25.5 — instruments: SODAR
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "16406252-49bf-4198-ab15-32253661135c",
  scheme: "instruments",
  pref_label: "SODAR",
  definition: |||-
    Sound Detection and Ranging (SODAR) is sound-wave transmittingand receiving equipment operated
    on principles analogous tothose of radar; measures vertical profiles of the mean andturbulent
    properties of the sound to heights of several hundredmeters by transmitting acoustic waves
    upward and measuring theDoppler shift in the backscattered acoustic signals.
  |||,
  broader: ["b56d53ea-511f-486f-b917-26000794ab51"],
  is_on_platform: [
    "9b6da136-51c7-4941-8023-5826be7a9273",
    "a1586112-38f5-461c-9e88-0a95cf62062c",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Sound Detection and Ranging",
      category: "primary",
    },
  ],
})
