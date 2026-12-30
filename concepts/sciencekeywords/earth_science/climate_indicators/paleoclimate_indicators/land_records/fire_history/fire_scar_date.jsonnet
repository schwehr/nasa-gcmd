// NASA GCMD KMS v25.5 — sciencekeywords: FIRE SCAR DATE
local gcmd = import '../../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c9ba3275-2fe3-4619-b7c0-881d4f6fa34e",
  scheme: "sciencekeywords",
  pref_label: "FIRE SCAR DATE",
  created: "2012-06-26",
  modified: "2024-10-09 09:14:57.0",
  reference: "https://www.sciencedirect.com/topics/agricultural-and-biological-sciences/fire-scars",
  definition: |||-
    The date of when a fire impacted trees or vegetation. The most often used evidence of past fire
    is fire scars. Although fire scars may seem easy to recognize, they can be confused with scars
    resulting from other causes. If the origin of a scar is in question, it should not be used. Fire
    scars always form at the base of the tree, usually in a triangular shape.
  |||,
  broader: ["d2dc2330-0433-43f2-9154-dc399d24406c"],
})
