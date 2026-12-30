// NASA GCMD KMS v25.5 — instruments: ACOUSTIC SOUNDERS
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7ef0c3e6-1012-411a-b166-482fb35bb1dd",
  scheme: "instruments",
  pref_label: "ACOUSTIC SOUNDERS",
  definition: |||-
    ACOUSTIC SOUNDERS are instruments that acquire multispectralmeasurements from which vertical
    profiles of atmospherictemperature and humidity can be derived and does particularmeasurements
    of depth of water below an instrument (at thesurface or at some moored depth) which is computed
    form thetravel time of the acoustic pulse emitted by this sounder.
  |||,
  broader: ["ba25756b-6326-4746-a20d-63db582a5f3f"],
  is_on_platform: [
    "5a9f3704-2947-483b-8fe7-992692c9f289",
    "a1586112-38f5-461c-9e88-0a95cf62062c",
  ],
})
