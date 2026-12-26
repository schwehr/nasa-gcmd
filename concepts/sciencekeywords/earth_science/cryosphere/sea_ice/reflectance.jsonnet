// NASA GCMD KMS v25.5 — sciencekeywords: REFLECTANCE
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "cece77b6-42bf-44f6-9193-050cbc5f4cf7",
  scheme: "sciencekeywords",
  pref_label: "REFLECTANCE",
  reference: "Canadian Centre for Remote Sensing, Remote Sensing Glossary.See: 'http://www.ccrs.nrcan.gc.ca/ccrs/eduref/ref/glosndxe.html'",
  definition: |||-
    The reflectance properties of ice bodies. A smooth ice surface will act as
    a near-specular reflector. As surface roughness increases, the reflection
    becomes diffuse. It is the ratio of the intensity of reflected radiation
    to that of the incident radiation on a surface. The suffix (-ance) implies
    a property of that particular specimen surface.
  |||,
  broader: ["860e2af9-ce29-4f3f-b027-ae3747eb3e01"],
})
