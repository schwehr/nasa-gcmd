// NASA GCMD KMS v25.5 — instruments: SPECTROMETERS
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ff8b57b5-881e-4ec3-8c1d-83c839dcbeea",
  scheme: "instruments",
  pref_label: "SPECTROMETERS",
  definition: |||-
    A SPECTROMETER is a spectroscope used for obtaining a massspectrum by deflecting ions into a
    thin slit and measuring the ioncurrent with an electrometer.
  |||,
  broader: ["055a79c7-61db-4250-abad-f1e09909f14c"],
})
