// NASA GCMD KMS v25.5 — sciencekeywords: SOLAR ENERGETIC PARTICLE FLUX
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "cad91f82-7e2a-43b7-b272-2dc77e2791f4",
  scheme: "sciencekeywords",
  pref_label: "SOLAR ENERGETIC PARTICLE FLUX",
  reference: "http://www-istp.gsfc.nasa.gov/Education/gloss.html",
  definition: |||-
    Solar energetic particles are high energy particles occasionally emitted fromactive areas on the
    Sun, associated with solar flares and coronal massejections. The Earth¿s magnetic field keeps
    them out of regions close to Earth(except for the polar caps) but they can pose a hazard to
    space travelers farfrom Earth. Solar energetic particles are somtimes referred to as solar
    cosmicrays.
  |||,
  broader: ["57383ac5-614c-4b84-9202-e137b000422b"],
})
