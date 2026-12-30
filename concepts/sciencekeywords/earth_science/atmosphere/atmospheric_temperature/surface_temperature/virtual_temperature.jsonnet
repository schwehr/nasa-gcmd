// NASA GCMD KMS v25.5 — sciencekeywords: VIRTUAL TEMPERATURE
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "fd19a3f1-8eeb-49ab-bcaf-e7b4b267d415",
  scheme: "sciencekeywords",
  pref_label: "VIRTUAL TEMPERATURE",
  modified: "2013-10-16 19:00:18.0",
  reference: "Glossary of Meteorology, American Meteorological Society, 2013, http://glossary.ametsoc.org/wiki/Virtual_temperature",
  definition: |||-
    (Also called density temperature.) The virtual temperature Tv = T(1 + rv/ ε)/(1 + rv), where rv
    is the mixing ratio and ε is the ratio of the gas constants of air and water vapor, ≈ 0.622.
  |||,
  broader: ["5a7bb095-4d12-4232-bc75-b8e82197cb92"],
})
