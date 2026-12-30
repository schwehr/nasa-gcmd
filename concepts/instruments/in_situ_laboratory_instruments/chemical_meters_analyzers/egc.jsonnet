// NASA GCMD KMS v25.5 — instruments: EGC
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0ecdd685-9996-45af-b4e7-2df074c68368",
  scheme: "instruments",
  pref_label: "EGC",
  modified: "2024-12-04 12:43:53.0",
  definition: |||-
    A Gas Chromatograph (GC) that utilizes an Electron Capture Detector (ECD) as its detection
    method, which is highly sensitive to compounds with high electron affinity, particularly those
    containing halogens (like chlorine or bromine), allowing for the detection of very small amounts
    of these substances in a sample mixture.
  |||,
  broader: ["3d25724b-832f-4a61-b0b2-4f2ccecdba94"],
  alt_labels: [
    {
      lang: "en",
      text: "Electron Gas Chromatograph",
      category: "primary",
    },
  ],
})
