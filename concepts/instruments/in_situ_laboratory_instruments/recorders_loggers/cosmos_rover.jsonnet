// NASA GCMD KMS v25.5 — instruments: COSMOS-Rover
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "692a171f-865c-4b9e-ace7-a0bff623a3e3",
  scheme: "instruments",
  pref_label: "COSMOS-Rover",
  created: "2020-09-28",
  modified: "2020-09-28 09:05:31.0",
  reference: "http://hydroinnova.com/ps_soil.html#stationary",
  definition: |||-
    Hydroinnova offers several configurations of the Cosmic-Ray Soil Moisture Probe. The baseline
    system is a complete data logging and telemetry solution which includes integrated barometric
    pressure, humidity, temperature sensors. Our datalogger will also support common external
    sensors including capacitance probes, water content reflectometers, tipping bucket rain gauges
    and many other analog sensors commonly used in environmental measurements.
  |||,
  broader: ["ebfff02c-2e5a-476e-aafb-c00167bf2daa"],
  alt_labels: [
    {
      lang: "en",
      text: "Hydroinnova COSMOS Soil Moisture Rover",
      category: "primary",
    },
  ],
})
