// NASA GCMD KMS v25.5 — instruments: GAMMA RAY SPECTROMETERS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "689963cd-8b12-47e9-a259-47005db5a68b",
  scheme: "instruments",
  pref_label: "GAMMA RAY SPECTROMETERS",
  definition: |||-
    A GAMMA RAY SPECTROMETER is a spectroscope used for obtaining amass spectrum by deflecting the
    gamma ray particles into a thinslit and measuring the radiation given off or deflected
    andrelating it to other studies.
  |||,
  broader: ["d49b2313-2fb1-464c-a2f8-5ff5799344a7"],
})
