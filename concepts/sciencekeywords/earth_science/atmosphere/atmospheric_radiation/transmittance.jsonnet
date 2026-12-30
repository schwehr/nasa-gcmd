// NASA GCMD KMS v25.5 — sciencekeywords: TRANSMITTANCE
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "714be1d7-2012-4a98-bdd5-02bbcadf69d8",
  scheme: "sciencekeywords",
  pref_label: "TRANSMITTANCE",
  reference: "Huschke, R.E., ed. 1959. Glossary of Meteorology, American Meteorological Society, Boston, MA.",
  definition: |||-
    A measure of the amount of radiation propagated through a given medium.defined as the ratio of
    transmitted radiation to the total radiationincident upon the medium. Also known as
    transmissivity.
  |||,
  broader: ["4ad0c52d-6449-48ff-8678-adc6b2cebcb7"],
})
