// NASA GCMD KMS v25.5 — sciencekeywords: GLACIER TOPOGRAPHY/ICE SHEET TOPOGRAPHY
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "bf19f1d1-ae18-4ff2-95f6-dc0ed812c568",
  scheme: "sciencekeywords",
  pref_label: "GLACIER TOPOGRAPHY/ICE SHEET TOPOGRAPHY",
  reference: "From the Rice University Glacier Glossary 'http://www.glacier.rice.edu/misc/glossary.html'",
  definition: |||-
    Surface relief of the land. Topography usually is measured in meters above sea
    level. The topography can be very different from one location to another.
    Topography can be flat, or mountainous, or hilly.
  |||,
  broader: ["8603db51-3484-4439-8b3b-a06f48e8c686"],
})
