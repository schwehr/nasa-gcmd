// NASA GCMD KMS v25.5 — sciencekeywords: OCEAN MIXED LAYER
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "48ec6449-373c-41f6-8a61-8f1e9ed95737",
  scheme: "sciencekeywords",
  pref_label: "OCEAN MIXED LAYER",
  reference: "Garrison, T. 1993. Oceanography, an Invitation to Marine Science. Wadsworth Publishing Co. p. 527.",
  definition: |||-
    Also called the surface zone. The ocean mixed layer is the upper layerof ocean in which
    temperature and salinity are relatively constant withdepth. Depending on local conditions, the
    surface layer may reach to 1,000meters (3,300 feet) or be absent entirely.
  |||,
  broader: ["a031952d-9f00-4ba5-9966-5f87ab9dfdd4"],
})
