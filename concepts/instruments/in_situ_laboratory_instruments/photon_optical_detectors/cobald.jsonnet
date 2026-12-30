// NASA GCMD KMS v25.5 — instruments: COBALD
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d6dfbfd7-a7da-4672-9f35-5e8eb94ad65a",
  scheme: "instruments",
  pref_label: "COBALD",
  modified: "2026-05-08T17:16:45.852Z",
  reference: "https://ethz.ch/content/dam/ethz/special-interest/usys/iac/iac-dam/documents/group/chemie/COBALD-DataSheet.pdf",
  definition: |||-
    The COBALD (Compact Optical Backscatter Aerosol Detector) instrument is a lightweight
    backscatter sonde designed to be flown on operational weather balloons. It uses two high power
    LEDs in the blue and near infrared spectral range and detects the backscattered light from air
    molecules, aerosol or cloud droplets. This allows retrieving information of
    aerosol (or cloud) particle size and number density. 
  |||,
  broader: ["8143e95e-a438-4a2a-82b2-6d7ae079fba7"],
  alt_labels: [
    {
      lang: "en",
      text: "Compact Optical Backscatter Aerosol Detector",
      category: "primary",
    },
  ],
})
