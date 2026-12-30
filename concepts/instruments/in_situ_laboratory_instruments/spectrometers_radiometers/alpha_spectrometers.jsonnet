// NASA GCMD KMS v25.5 — instruments: ALPHA-SPECTROMETERS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "233ee693-0e56-4d65-9790-830b3756dcb7",
  scheme: "instruments",
  pref_label: "ALPHA-SPECTROMETERS",
  modified: "2024-12-13 10:59:12.0",
  reference: "https://www.sciencedirect.com/topics/chemistry/alpha-spectroscopy",
  definition: |||-
    An instrument that involves the high-resolution measurement of the energy and intensity of alpha
    particles emitted by radioactive substances.
  |||,
  broader: ["ecd58f82-8f96-45e1-9547-dd4a02291bd9"],
})
