// NASA GCMD KMS v25.5 — sciencekeywords: WIND STRESS
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "91d73256-925d-4d04-9b55-aaf088080cac",
  scheme: "sciencekeywords",
  pref_label: "WIND STRESS",
  reference: "Glossary of Weather and Climate, American Meteorological Society, 1996.",
  definition: |||-
    The drag or tangential foce per unit area exerted upon the earth's surfaceby moving air in the
    surface boundary layer.
  |||,
  broader: ["346cade5-801a-4afc-9652-48d02905bc4f"],
})
