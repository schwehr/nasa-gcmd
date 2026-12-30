// NASA GCMD KMS v25.5 — sciencekeywords: SATURATION VAPOR PRESSURE
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1a2332d9-fd69-4002-89a5-203d748a4e21",
  scheme: "sciencekeywords",
  pref_label: "SATURATION VAPOR PRESSURE",
  created: "2017-04-20",
  modified: "2017-04-21 13:20:42.0",
  reference: "Glossary of Meteorology, American Meteorological Society",
  definition: |||-
    The vapor pressure of a system, at a given temperature, for which the vapor of a substance is in
    equilibrium with a plane surface of that substance's pure liquid or solid phase; that is, the
    vapor pressure of a system that has attained saturation but not supersaturation.
  |||,
  broader: ["005d192a-95b9-4fc2-afed-f87da3c3dc33"],
})
