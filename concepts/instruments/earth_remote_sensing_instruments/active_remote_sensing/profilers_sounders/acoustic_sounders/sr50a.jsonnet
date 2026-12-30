// NASA GCMD KMS v25.5 — instruments: SR50A
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f0e787fa-61e0-4b24-9aba-68c554f5dadf",
  scheme: "instruments",
  pref_label: "SR50A",
  created: "2022-10-06",
  modified: "2022-10-06 08:35:51.0",
  reference: "https://s.campbellsci.com/documents/cr/manuals/sr50a.pdf",
  definition: |||-
    The SR50A Sonic Ranging Sensor measures the distance from the sensor to a target. The most
    common applications are measuring snow depths and water levels. The sensor is based on a 50 kHz
    (Ultrasonic) electrostatic transducer. The SR50A determines the distance to a target by sending
    out ultrasonic pulses and listening for the returning echoes that are reflected from the target.
    The time from transmissions to return of an echo is the basis for obtaining the distance
    measurement.
  |||,
  broader: ["ba25756b-6326-4746-a20d-63db582a5f3f"],
  alt_labels: [
    {
      lang: "en",
      text: "Campbell SR50A Sonic Distance Sensor",
      category: "primary",
    },
  ],
})
