// NASA GCMD KMS v25.5 — sciencekeywords: ATTITUDE CHARACTERISTICS
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "edbca82e-9396-4842-ad91-18c0000b2741",
  scheme: "sciencekeywords",
  pref_label: "ATTITUDE CHARACTERISTICS",
  reference: "Remote Sensing and Image Interpretation, John Wiley &amp; Sons, 1994.",
  definition: |||-
    Those properties which define the position of a satellite by determiningthe relationship between
    its axes and a reference datum  (such as theearth horizon, the sun, or stars).
  |||,
  broader: ["cda9b483-8711-42b8-82f9-e7d22ce9c62c"],
})
