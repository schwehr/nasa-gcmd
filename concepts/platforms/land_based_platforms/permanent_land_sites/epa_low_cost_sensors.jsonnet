// NASA GCMD KMS v25.5 — platforms: EPA Low Cost Sensors
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b5b29c4f-4baf-48cc-b6dc-da12be6e440f",
  scheme: "platforms",
  pref_label: "EPA Low Cost Sensors",
  created: "2025-06-16",
  modified: "2025-06-16 15:47:30.0",
  reference: "https://www.epa.gov/indoor-air-quality-iaq/low-cost-air-pollution-monitors-and-indoor-air-quality",
  definition: |||-
    A low-cost air pollution monitor is a device that uses one or more than one sensor and other
    components to detect, monitor, and report on specific air pollutants like particulate matter
    (PM) or carbon dioxide and/or environmental factors such as temperature and humidity. Low-cost
    air pollution monitors can provide a way to get information about specific pollutants that may
    be in indoor air. Depending on the sensor(s) used, these monitors may detect one or a
    combination of pollutants or indoor environmental factors. Low-cost air pollution monitors may
    also be referred to as air sensors, air quality sensors, air quality monitors, air pollutant
    monitors, or low-cost air sensors. Some of these monitors have a single sensor that detects or
    measures a single air pollutant or environmental factor. Others may contain multiple sensors
    designed to detect several, or a combination of, indoor pollutants or environmental factors.
  |||,
  broader: ["0ec10fd9-492c-498a-b6d8-e2840cc3643b"],
  alt_labels: [
    {
      lang: "en",
      text: "Environmental Protection Agency Low Cost Sensor Network",
      category: "primary",
    },
  ],
})
