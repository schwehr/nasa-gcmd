// NASA GCMD KMS v25.5 — instruments: SFM
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d57eaaed-a3e4-4d41-8fce-48ebaff1d5df",
  scheme: "instruments",
  pref_label: "SFM",
  modified: "2025-03-06 13:59:16.0",
  reference: "https://www.labcompare.com/10-Featured-Articles/171083-Spectrofluorometers-Tools-for-Measuring-Fluorescence-Signature/",
  definition: |||-
    An instrument that measures the fluorescence signature of an analyte in a sample based on its
    specific excitation and emission wavelengths. The fluorescence signature can be correlated to
    the concentration level of the analyte in the sample.
  |||,
  broader: ["3d25724b-832f-4a61-b0b2-4f2ccecdba94"],
  alt_labels: [
    {
      lang: "en",
      text: "Spectrofluorometer",
      category: "primary",
    },
  ],
})
