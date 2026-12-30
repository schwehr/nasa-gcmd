// NASA GCMD KMS v25.5 — instruments: PARABOLA
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "cc237196-3891-40fb-b502-01fb09dae72f",
  scheme: "instruments",
  pref_label: "PARABOLA",
  definition: |||-
    PARABOLA (The Portable Apparatus for Rapid Acquisitions ofBidirectional Observations of Land and
    Atmosphere) is aninstrument specifically designed to measure variations inreflectance of forest
    canopies as a function of solar and sensorviewing geometry, wavelength, and canopy
    biophysicalcharacteristics.
  |||,
  broader: ["5b753e40-b3f1-426a-8d92-ffee1d675468"],
  alt_labels: [
    {
      lang: "en",
      text: "Portable Apparatus Rapid Acquisition Bidirectional Observ Land and Atmos",
      category: "primary",
    },
  ],
})
