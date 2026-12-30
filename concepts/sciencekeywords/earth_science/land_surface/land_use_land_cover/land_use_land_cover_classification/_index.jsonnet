// NASA GCMD KMS v25.5 — sciencekeywords: LAND USE/LAND COVER CLASSIFICATION
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "75c312bc-79f9-4d74-a7c0-3c67c019196c",
  scheme: "sciencekeywords",
  pref_label: "LAND USE/LAND COVER CLASSIFICATION",
  modified: "2013-08-23 10:10:46.0",
  reference: "Remote Sensing and Image Interpretation, John Wiley & Sons, 1994.",
  definition: |||-
    Relates to the type of feature present on the surface of the earth. This can include such things
    as corn fields, lakes, maple trees, and concrete highways.
  |||,
  broader: ["e5815f58-8232-4c7f-b50d-ea71d73891a9"],
})
