// NASA GCMD KMS v25.5 — instruments: ULTRASONIC DEPTH SENSOR
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8aeaf436-641d-4d65-9568-6b4de1ff2c74",
  scheme: "instruments",
  pref_label: "ULTRASONIC DEPTH SENSOR",
  created: "2018-04-04",
  modified: "2018-04-04 14:01:42.0",
  reference: "Here's a description of the instrument from [http://juddcom.com/].",
  definition: |||-
    The Judd Communications ultrasonic depth sensor is an inexpensive solution for remotely
    measuring snow depth or water levels. The sensor works by measuring the time required for an
    ultrasonic pulse to travel to and from a target surface.
  |||,
  broader: ["b56d53ea-511f-486f-b917-26000794ab51"],
  alt_labels: [
    {
      lang: "en",
      text: "Judd Communications Ultrasonic Depth Sensor",
      category: "primary",
    },
  ],
})
