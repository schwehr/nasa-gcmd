// NASA GCMD KMS v25.5 — sciencekeywords: PARTICLE TEMPERATURE
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "630c1f3f-73b9-4f80-bc47-4cbf1fa43788",
  scheme: "sciencekeywords",
  pref_label: "PARTICLE TEMPERATURE",
  reference: "Jursa, A.S., ed. 1985. Handbook of Geophysics and the Space Enviornment, Air Force Geophysics Laboratory, USAF. (Available from NTIS, Springfield, VA).",
  definition: |||-
    The measure of the heat of an object, namely of the average kinetic energy ofthe randomly moving
    particles in an object.  
    Reference: the Cambridge Encyclopedia of the Sun, The Cambridge UniversityPress,
    Cambridge, CB2, 2RU, UK, 2110.
  |||,
  broader: ["a82d885e-34cd-496a-b34d-17a23ad04126"],
})
