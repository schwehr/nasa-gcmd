// NASA GCMD KMS v25.5 — sciencekeywords: ACTINIC FLUX
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ec839718-ba64-4bc5-8458-fae7390e11c4",
  scheme: "sciencekeywords",
  pref_label: "ACTINIC FLUX",
  created: "2018-06-06",
  reference: "Glossary of Meteorology, 2018, http://glossary.ametsoc.org/wiki/Actinic_flux",
  definition: |||-
    The spherically integrated radiation flux in the earth's atmosphere that originates from the
    sun, including the direct beam and any scattered components.This radiation is responsible for
    initiating the chemistry of the atmosphere. Compare radiance, irradiance.
  |||,
  broader: ["4ad0c52d-6449-48ff-8678-adc6b2cebcb7"],
})
