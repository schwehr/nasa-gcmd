// NASA GCMD KMS v25.5 — instruments: VISIBLE SPECTROMETER
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c28a3be2-f739-49c1-8621-2be3905f91f5",
  scheme: "instruments",
  pref_label: "VISIBLE SPECTROMETER",
  definition: |||-
    A VISIBLE SPECTROMETER is a spectroscope used similarly like theUV spectroscope, which is used
    for obtaining a mass spectrum ofvisible light in the electromagnetic spectrum by deflecting
    thevisible light ions into a thin slit and then measuring the ioncurrent with an electrometer.
  |||,
  broader: ["055a79c7-61db-4250-abad-f1e09909f14c"],
})
