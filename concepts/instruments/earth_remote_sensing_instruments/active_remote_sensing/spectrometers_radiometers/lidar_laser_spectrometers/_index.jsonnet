// NASA GCMD KMS v25.5 — instruments: Lidar/Laser Spectrometers
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "46238695-5577-4fad-91bf-0a2fdf8a9b19",
  scheme: "instruments",
  pref_label: "Lidar/Laser Spectrometers",
  modified: "2024-12-04 12:45:35.0",
  reference: "https://oceanservice.noaa.gov/facts/lidar.html",
  definition: |||-
    High-resolution instruments that use lasers to analyze the absorption spectra of gases. Laser
    spectrometers are often used in Lidar applications.
  |||,
  broader: ["93e67fc7-3a57-4cf0-a0f9-7f76cded167c"],
})
