// NASA GCMD KMS v25.5 — sciencekeywords: REFLECTANCE
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d1426df9-7653-442b-8e38-fa28757ec748",
  scheme: "sciencekeywords",
  pref_label: "REFLECTANCE",
  reference: "Glossary of Oceanography and the Related Geosciences with References, Texas A&M, 'http://www-ocean.tamu.edu/~baum/paleo/paleogloss/paleogloss.html'",
  definition: |||-
    In radiation transfer, reflectance is the fraction of incoming radiation
    that is reflected from a medium. The sum of this, the transmittance, and
    the absorptance must equal unity.
  |||,
  broader: ["63bc0693-52eb-4ebd-a39e-e77e96409072"],
})
