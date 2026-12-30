// NASA GCMD KMS v25.5 — instruments: Jason-class Altimeter
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3f392e56-af78-451b-a1ba-c577aa728a4c",
  scheme: "instruments",
  pref_label: "Jason-class Altimeter",
  created: "2019-05-10",
  modified: "2021-08-04 17:01:52.0",
  reference: "https://swot.jpl.nasa.gov/flight_systems.htm",
  definition: |||-
    Jason-class Altimeter will collect data in the gap between the KaRIn swaths. It will send and
    receive signals that travel straight up and down. Each pulse's round-trip travel time will be
    used to determine Sea Surface height.More Information:
    https://swot.jpl.nasa.gov/flight_systems.htm
  |||,
  broader: ["92ddaaca-40b2-4936-bc1a-28cc5743e8b8"],
  is_on_platform: ["63b6f3d6-3e9a-40c9-ae91-13f580c7b6c3"],
  alt_labels: [
    {
      lang: "en",
      text: "Jason-class Altimeter",
      category: "primary",
    },
  ],
})
