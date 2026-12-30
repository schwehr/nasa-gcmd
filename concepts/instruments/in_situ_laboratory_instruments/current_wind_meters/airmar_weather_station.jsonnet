// NASA GCMD KMS v25.5 — instruments: Airmar Weather Station
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "46bca879-0cf7-4c8a-984e-e41b2f8a7c2f",
  scheme: "instruments",
  pref_label: "Airmar Weather Station",
  created: "2023-09-22",
  modified: "2023-09-22 16:53:32.0",
  reference: "More information about the Airmar Weather Station is available from the Airmar WeatherStation Instrument website: https://www.airmar.com/Catalog/WeatherStation-Instruments",
  definition: |||-
    The Airmar includes GPS, ultrasonic transducers to measure winds, a barometric pressure sensor,
    a relative humidity sensor, and a thermistor to measure temperature.
  |||,
  broader: ["1b41692e-c7fe-4567-bed9-b938a7400462"],
  alt_labels: [
    {
      lang: "en",
      text: "Airmar Weather Station",
      category: "primary",
    },
  ],
})
