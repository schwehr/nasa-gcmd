// NASA GCMD KMS v25.5 — sciencekeywords: ATTENUATION/TRANSMISSION
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "71c78d69-9cfe-48e9-8dd2-9c75acf22283",
  scheme: "sciencekeywords",
  pref_label: "ATTENUATION/TRANSMISSION",
  reference: "Adapted from: Open University. 1991. Seawater: Its Composition, Properties and Behaviour. Pergamon Press. p. 60.",
  definition: |||-
    Attenuation is the exponential loss of light intensity as lightpropagates through water.
    Attenuation is caused by absorption andscattering of light energy. Transmission is the
    measurement of thepercentage of light received at a photo cell placed at fixed distancesfrom a
    light source.
  |||,
  broader: ["457883c4-b30c-4d26-bed8-6c2887ebbc90"],
})
