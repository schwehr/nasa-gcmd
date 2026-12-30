// NASA GCMD KMS v25.5 — sciencekeywords: PRECIPITATION
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ea213be5-fe37-4179-9a9b-030c2bf42cf5",
  scheme: "sciencekeywords",
  pref_label: "PRECIPITATION",
  created: "2022-08-05",
  modified: "2022-08-05 14:20:00.0",
  reference: "Glossary of Meteorology, American Meteorological Society, https://glossary.ametsoc.org/wiki/Precipitation",
  definition: |||-
    All hydrometeors formed in the atmosphere, including liquid, solid, or a combination of the two
    (e.g., resulting from incomplete melting or freezing or from accretion), that are large enough
    to fall as a result of gravity.
  |||,
  broader: ["91697b7d-8f2b-4954-850e-61d5f61c867d"],
})
