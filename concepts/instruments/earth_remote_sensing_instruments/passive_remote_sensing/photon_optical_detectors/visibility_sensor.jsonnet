// NASA GCMD KMS v25.5 — instruments: Visibility Sensor
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6497f9c7-d8a6-46d7-9fea-68f612b835ff",
  scheme: "instruments",
  pref_label: "Visibility Sensor",
  created: "2017-06-28",
  modified: "2017-06-28 07:37:03.0",
  definition: |||-
    Visibility sensors detect atmospheric transparency and output a sensor equivalent visibility
    (SEV) range that represents the maximum distance that the human eye can see under given
    atmospheric conditions. They offer a standardized method for assessing visibility range when it
    is impaired by fog, cloud cover, snow, smoke, or other precipitation. Meteorologists use
    visibility sensors to remotely monitor the visibility range. They may be deployed in remote
    weather stations while the most common application for visibility sensors is for aviation when
    assessing visibility at runways.
  |||,
  broader: ["72227178-bb4c-4ff5-98a3-f976aa3f3714"],
  alt_labels: [
    {
      lang: "en",
      text: "Visibility Sensor",
      category: "primary",
    },
  ],
})
