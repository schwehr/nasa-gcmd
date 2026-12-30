// NASA GCMD KMS v25.5 — sciencekeywords: PLANT DISEASES/DISORDERS/PESTS
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "213cefd8-806f-40f5-b3ca-05022cde9498",
  scheme: "sciencekeywords",
  pref_label: "PLANT DISEASES/DISORDERS/PESTS",
  reference: "Adapted from: Herren, R.V., and R.L. Donahue.  1991.  The Agriculture Dictionary, Delmar Publishers INC.  Albany, New york.  553pp.",
  definition: |||-
    Measurements related to any deviation from a normal state of health inplants which temporarily
    or permanently impairs vital functions.  It maybe caused by insect pests, viruses, pathogenic
    bacteria, parasites, poornutrition, congenital or inherent deficiencies, unfavorable
    environment,or any combonation of these, and related pests.
  |||,
  broader: ["25be3b9a-9d4c-4b5b-8d24-b1f519913d90"],
})
