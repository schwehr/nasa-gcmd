// NASA GCMD KMS v25.5 — sciencekeywords: AURORAE
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "792cf9f0-6d24-4de8-902c-b74e42c74fd3",
  scheme: "sciencekeywords",
  pref_label: "AURORAE",
  reference: "NOAA/NGDC Solar-Terrestrial Gloassary http://www.ngdc.noaa.gov/stp/GLOSSARY/glossary.html",
  definition: |||-
    A faint visual phenomenon associated with geomagnetic activity,
    which occurs mainly in the high-latitude night sky.  Typical
    auroras are 100 to 250 km above the ground.   The phenomenon
    caused by collisions between charged particles, atoms, and ions
    in the Earth's ionosphere and upper atmosphere.
  |||,
  broader: ["3a942e8a-d2f2-42bf-9e83-b7b3793b100e"],
})
