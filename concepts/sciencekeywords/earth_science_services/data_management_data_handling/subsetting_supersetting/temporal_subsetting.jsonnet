// NASA GCMD KMS v25.5 — sciencekeywords: TEMPORAL SUBSETTING
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2b42bbe1-a87b-421b-b9cd-6eeb662eaa7e",
  scheme: "sciencekeywords",
  pref_label: "TEMPORAL SUBSETTING",
  created: "2020-05-21",
  reference: "https://ouranosinc.github.io/pavics-sdi/notebooks/subsetting.html",
  definition: |||-
    The process of selecting features of a spatial object based on time and time frequency.  whether
    or not they in some way relate in space to another object.
  |||,
  broader: ["cc9e67fc-eafa-43cc-879f-0cb56b25bc39"],
})
