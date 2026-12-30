// NASA GCMD KMS v25.5 — sciencekeywords: LIVESTOCK PRODUCTS
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1e2557c5-d232-48e4-8276-369a22ae6aae",
  scheme: "sciencekeywords",
  pref_label: "LIVESTOCK PRODUCTS",
  reference: "Adapted from: Herren, R.V., and R.L. Donahue.  1991.  The Agriculture Dictionary, Delmar Publishers INC.  Albany, New york.  553pp.",
  definition: |||-
    Any measurement related to livestock commodities (does not include DAIRYor Poultry) including,
    but not limited to: meat, wool, leather, glue,chemicals (e.g. insulin), and any other edible or
    none edible productsfrom beef cattle, swine, sheep, horses, and goats.
  |||,
  broader: ["c9f1a861-2173-4124-962c-759f71b6f131"],
})
