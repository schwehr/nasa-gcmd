// NASA GCMD KMS v25.5 — sciencekeywords: GLACIER TOPOGRAPHY/ICE SHEET TOPOGRAPHY
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "72fdd0c7-f998-47ab-aeee-2956b9015ccb",
  scheme: "sciencekeywords",
  pref_label: "GLACIER TOPOGRAPHY/ICE SHEET TOPOGRAPHY",
  reference: "From the Rice University Glacier Glossary 'http://www.glacier.rice.edu/misc/glossary.html'",
  definition: |||-
    Surface relief of the land. Topography usually is measured in meters above sea
    level. The topography can be very different from one location to another.
    Topography can be flat, or mountainous, or hilly.
  |||,
  broader: ["099ab1ae-f4d2-48cc-be2f-86bd58ffc4ca"],
})
