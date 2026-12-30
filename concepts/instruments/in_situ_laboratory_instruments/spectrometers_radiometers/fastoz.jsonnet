// NASA GCMD KMS v25.5 — instruments: FASTOZ
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "42273f31-d6e1-4a9e-9ca3-56fe87ffb98c",
  scheme: "instruments",
  pref_label: "FASTOZ",
  created: "2022-04-18",
  modified: "2022-04-18 09:10:48.0",
  reference: "https://espo.nasa.gov/solve/instrument/FASTOZ",
  definition: |||-
    • Technique: Chemluminescent reaction of ozone with nitric oxide• Dynamic Range: 0.6 - 1600 ppb•
    Accuracy: 5% or 2 ppb• Precision: 2% or 0.6 ppb• Response: 2-3 Hz; recorded at 6 Hz, reported at
    1 Hz, faster data on request• Spatial Resolution: <10 m vertical (aircraft spiral), 200 m
    horizontal (at 400 kts)
  |||,
  broader: ["ecd58f82-8f96-45e1-9547-dd4a02291bd9"],
  alt_labels: [
    {
      lang: "en",
      text: "Langley In Situ Fast-Response Ozone Measurements",
      category: "primary",
    },
  ],
})
