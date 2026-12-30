// NASA GCMD KMS v25.5 — sciencekeywords: FOOD QUALITY
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3ec3b00e-52e1-4df9-99cd-c93120d97645",
  scheme: "sciencekeywords",
  pref_label: "FOOD QUALITY",
  reference: "Adapted from: Herren, R.V., and R.L. Donahue.  1991.  The Agriculture Dictionary, Delmar Publishers INC.  Albany, New york.   553pp. AND USDA-NAL Agricola Subject Category Codes",
  definition: |||-
    Any measure related to the quality of food stuffs.  Constituentsand composition of foods and
    beverages; Food composition tables; Nutrients: proteins, amino acids, nitrogen, carbohydrates,
    lipids,minerals, vitamins; nutritive value, caloric value, sensory evaluation;Protein quality:
    protein efficiency ratio, net protein utilization,nitrogen balance index, chemical score,
    microbiological assays, etc.
  |||,
  broader: ["b98f3a77-397d-41d7-9507-e7a3e47210b1"],
})
