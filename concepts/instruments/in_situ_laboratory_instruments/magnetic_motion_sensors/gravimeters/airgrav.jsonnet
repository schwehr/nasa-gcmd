// NASA GCMD KMS v25.5 — instruments: AIRGrav
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5f8418fd-1a24-4b72-a3c9-8fc907366abf",
  scheme: "instruments",
  pref_label: "AIRGrav",
  created: "2015-12-28",
  modified: "2024-12-19 10:57:18.0",
  reference: "https://impact.earthdata.nasa.gov/casei/instrument/AIRGrav/",
  definition: |||-
    The Airborne Inertially Referenced Gravimeter (AIRGrav) is an airborne gravimeter designed by
    Sanders Geophysics Limited. It uses three orthogonal accelerometers mounted on an inertially
    stabilized platform to measure gravity and gravity anomalies. AIRGrav is typically used for
    gravity surveys over gas and oil-producing regions, but it has also been used for surveys over
    polar and coastal regions. AIRGrav has a typical spatial resolution of 2 km and samples data at
    a rate of 128 Hz.
  |||,
  broader: ["1707b0ef-5e6f-4abc-bd7b-905c4ea18ba7"],
  alt_labels: [
    {
      lang: "en",
      text: "Sander/LDEO Airborne Inertially Referenced Gravimeter",
      category: "primary",
    },
  ],
})
