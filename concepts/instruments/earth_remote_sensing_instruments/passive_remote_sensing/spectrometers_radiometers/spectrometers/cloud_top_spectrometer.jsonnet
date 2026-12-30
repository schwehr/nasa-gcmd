// NASA GCMD KMS v25.5 — instruments: CLOUD TOP SPECTROMETER
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "81e1ee64-0668-4369-a8a1-4dd21f7ab880",
  scheme: "instruments",
  pref_label: "CLOUD TOP SPECTROMETER",
  definition: |||-
    A CLOUD TOP SPECTROMETER is a spectroscope used for obtaining amass spectrum by deflecting ions
    into a thin slit and measuringthe ion current with an electrometer; measures and obtainsspectra
    for a given cloud or cloud layer, which is consideredthe highest level in the atmosphere at
    which the air contains aperceptible quantity of cloud particles.
  |||,
  broader: ["055a79c7-61db-4250-abad-f1e09909f14c"],
})
