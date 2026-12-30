// NASA GCMD KMS v25.5 — sciencekeywords: ANIMAL DISEASES/DISORDERS/PESTS
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e749bafe-9a0a-42cc-bed8-9b42e3e088c8",
  scheme: "sciencekeywords",
  pref_label: "ANIMAL DISEASES/DISORDERS/PESTS",
  reference: "Adapted from: Herren, R.V., and R.L. Donahue.  1991.  The Agriculture Dictionary, Delmar Publishers INC.  Albany, New york.  553pp.",
  definition: |||-
    Measurements related to any deviation from a normal state of health inanimals which temporarily
    or permanently impairs vital functions.	It maybe caused by insect pests, viruses, pathogenic
    bacteria, parasites, poornutrition congenital or inherent deficiencies, unfavorable environment,
    orany combination of these, and related pests.
  |||,
  broader: ["b41894fa-2e3e-475b-b8f0-b6ffdd2d6e9c"],
})
