// NASA GCMD KMS v25.5 — sciencekeywords: EMISSIVITY
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "49c8770a-2eb7-40f1-aab0-9c12d3aed031",
  scheme: "sciencekeywords",
  pref_label: "EMISSIVITY",
  reference: "Huschke, R.E. ed. 1959. Glossary of Meteorology, American Meterological Society, Boston, MA.",
  definition: |||-
    The ratio of the emittance of a given surface at a specified wavelengthand emitting temperature
    to the emittance of an ideal black body at thesame wavelength and temperature. Emissivity has a
    value between 0 (least)and one (greatest).
  |||,
  broader: ["4ad0c52d-6449-48ff-8678-adc6b2cebcb7"],
})
