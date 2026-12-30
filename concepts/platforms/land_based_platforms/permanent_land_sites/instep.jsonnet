// NASA GCMD KMS v25.5 — platforms: INSTEP
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d3f3b49b-9295-4aab-932a-40225266406d",
  scheme: "platforms",
  pref_label: "INSTEP",
  created: "2025-06-16",
  modified: "2025-06-16 08:52:13.0",
  reference: "https://www.nasa.gov/inexpensive-network-sensor-technology-exploring-pollution-instep/",
  definition: |||-
    Inexpensive Network Sensor Technology for Exploring Pollution (INSTEP) is a network of low-cost
    gas sensors based on a design from the Hannigan Lab at the University of Colorado Boulder. The
    INSTEP monitors measure a variety of trace gases (CH4, HCHO, CO, CO2, NO2, O3), and use
    machine-learning enabled calibration to ensure accuracy.
  |||,
  broader: ["0ec10fd9-492c-498a-b6d8-e2840cc3643b"],
  alt_labels: [
    {
      lang: "en",
      text: "Inexpensive Network Sensor Technology for Exploring Pollution",
      category: "primary",
    },
  ],
})
