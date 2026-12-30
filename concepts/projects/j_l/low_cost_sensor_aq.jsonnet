// NASA GCMD KMS v25.5 — projects: Low-Cost Sensor AQ
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1ab9b087-fd6e-48f6-bd37-83e06a1f3715",
  scheme: "projects",
  pref_label: "Low-Cost Sensor AQ",
  created: "2025-03-10",
  modified: "2025-03-10 15:49:42.0",
  reference: "https://www.nasa.gov/inexpensive-network-sensor-technology-exploring-pollution-instep/",
  definition: |||-
    We aim to harmonize low-cost air quality sensor networks by amalgamating measurements from a
    multitude of networks into one open access database. A key feature will be a tier system in
    which we critically review each sensor network by their calibration efforts and subsequent data
    quality. For instance, networks which calibrate each sensor individually would likely rank
    highest, followed by networks which calibrate clusters of sensors together, use a regional
    calibration scheme, a national or global calibration scheme, and lastly, those which do not
    calibrate or field normalize their sensors. Frequency of calibration will also be factored into
    this ranking system, as low- cost sensors are known to drift over time and may perform
    differently under changing environmental conditions and seasonality. Our accessible and
    inclusive open science platform will allow users to search based on calibration criteria in
    addition to location, date range, and pollutant of interest. Once our data is transformed and
    ranked, we will also integrate data near ground-based remote sensing instruments to foster
    comparison and analyses between surface and column measurements, which is of great interest to
    stakeholders in remote sensing and modeling alike within atmospheric science.
  |||,
  broader: ["996e8a4b-e690-4a9c-afcf-205fff95b38b"],
  alt_labels: [
    {
      lang: "en",
      text: "Low-Cost Air Quality Sensor Harmonization Database",
      category: "primary",
    },
  ],
})
