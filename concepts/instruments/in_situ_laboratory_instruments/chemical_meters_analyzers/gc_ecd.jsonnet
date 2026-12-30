// NASA GCMD KMS v25.5 — instruments: GC-ECD
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b18726c7-97b1-48a4-9ee0-9ed77415634f",
  scheme: "instruments",
  pref_label: "GC-ECD",
  created: "2017-06-22",
  modified: "2021-08-05 12:01:52.0",
  definition: |||-
    Gas Chromatography - Electron Capture Detector or GC-ECD is a technique used to analyze
    halogenated compounds and is primarily used in the environmental, forensic and pharmaceutical
    markets. Within an ECD, when certain molecules pass by the detector, they capture some of the
    electrons in the sample and this reduces the current measured. The compensation for this
    reduction is recorded as a positive peak.
  |||,
  broader: ["3d25724b-832f-4a61-b0b2-4f2ccecdba94"],
  alt_labels: [
    {
      lang: "en",
      text: "Gas Chromatography - Electron Capture Detector",
    },
    {
      lang: "en",
      text: "GC-ECD",
      category: "primary",
    },
  ],
})
