// NASA GCMD KMS v25.5 — sciencekeywords: MAGNETIC STORMS
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e453077b-b6f3-44f0-9f3d-4408bf9a69e5",
  scheme: "sciencekeywords",
  pref_label: "MAGNETIC STORMS",
  reference: "http://www-istp.gsfc.nasa.gov/Education/gloss.html",
  definition: |||-
    A magnetic storm is a large-scale disturbance of the magnetosphere, ofteninitiated by the
    arrival of an interplanetary shock originating at the Sun. Amagnetic storm is marked by the
    injection of an appreciable number of ions fromthe magnetotail into the ring current, a process
    accompanied by increasedauroral displays. The strengthened ring current causes a world-wide drop
    in theequatorial magnetic field, taking perhaps 12 hours to reach its greatestintensity,
    followed by a more gradual recovery.
  |||,
  broader: ["3a942e8a-d2f2-42bf-9e83-b7b3793b100e"],
})
