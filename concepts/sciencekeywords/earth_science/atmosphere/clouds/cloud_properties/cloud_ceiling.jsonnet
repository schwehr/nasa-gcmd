// NASA GCMD KMS v25.5 — sciencekeywords: CLOUD CEILING
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "88dc0be1-7427-4a82-9fee-3b2bf84d002a",
  scheme: "sciencekeywords",
  pref_label: "CLOUD CEILING",
  reference: "Glickman, T.S., ed. 2000 Glossary of Meteorology, 2nd ed., American Meteorological Society, Boston, MA",
  definition: |||-
    The height ascribed to the lowest layer of clouds or obscurring phenomenawhen it is reported as
    broken (5/8 to 7/8 coverage), overcast, or obscurationand not classified 'thin' or 'partial'.
    Expressed in above ground level (AGL)heights. See also the definitions for cloud height and
    cloud base.
  |||,
  broader: ["c9e429cb-eff0-4dd3-9eca-527e0081f65c"],
})
