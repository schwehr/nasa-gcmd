// NASA GCMD KMS v25.5 — sciencekeywords: REFLECTANCE
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8ed9f39d-986e-4b36-83f9-f29f6a4df89b",
  scheme: "sciencekeywords",
  pref_label: "REFLECTANCE",
  reference: "Canadian Centre for Remote Sensing, Remote Sensing Glossary. See:'http://www.ccrs.nrcan.gc.ca/ccrs/eduref/ref/glosndxe.html'",
  definition: |||-
    The reflectance properties of ice bodies. A smooth ice surface will act as
    a near-specular reflector. As surface roughness increases, the reflection
    becomes diffuse. It is the ratio of the intensity of reflected radiation
    to that of the incident radiation on a surface. The suffix (-ance) implies
    a property of that particular specimen surface.
  |||,
  broader: ["d73e969a-4b66-4713-8d63-fa3cbb1e25e3"],
})
