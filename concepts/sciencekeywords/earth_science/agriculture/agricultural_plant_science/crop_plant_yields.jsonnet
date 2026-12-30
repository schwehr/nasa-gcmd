// NASA GCMD KMS v25.5 — sciencekeywords: CROP/PLANT YIELDS
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f12d8026-f24a-4413-91d0-4704c243c9e7",
  scheme: "sciencekeywords",
  pref_label: "CROP/PLANT YIELDS",
  reference: "Adapted from: Herren, R.V., and R.L. Donahue.  1991.  The Agriculture Dictionary, Delmar Publishers INC.  Albany, New york.  553pp. <B>",
  definition: |||-
    The quantity of plant materials resulting from cultivation or growth.Includes all comercial
    crops, as well as plant biomass yields (i.e. amountof grass produced per unit land in natural
    agroecosystems (e.g.rangeland)).  Does not include PRODUCT yield (e.g. bushels of wheat vs.lbs.
    flour).
  |||,
  broader: ["25be3b9a-9d4c-4b5b-8d24-b1f519913d90"],
})
