// NASA GCMD KMS v25.5 — instruments: GC-FID
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "bb7586fa-5af4-495d-ab07-4f9c4a79b1a6",
  scheme: "instruments",
  pref_label: "GC-FID",
  created: "2017-06-27",
  modified: "2017-06-27 14:52:04.0",
  definition: |||-
    Gas Chromatography - Flame Ionization Detector or GC-FID is a common analytical technique that
    is widely used in the petrochemical, pharmaceutical and natural gas markets. A flame ionization
    detector (FID) is a scientific instrument that measures the concentration of organic species in
    a gas stream. It is frequently used as a detector in gas chromatography. An FID typically uses a
    Hydrogen/Air flame into which the sample is passed to oxidize organic molecules and produces
    electrically charged particles (ions). The ions are collected and produce an electrical signal
    which is then measured.
  |||,
  broader: ["3d25724b-832f-4a61-b0b2-4f2ccecdba94"],
  alt_labels: [
    {
      lang: "en",
      text: "Gas Chromatography - Flame Ionization Detector",
      category: "primary",
    },
  ],
})
