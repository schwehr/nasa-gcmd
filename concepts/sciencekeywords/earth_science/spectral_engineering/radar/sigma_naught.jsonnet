// NASA GCMD KMS v25.5 — sciencekeywords: SIGMA NAUGHT
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "11e14ac8-e9f3-4737-b83d-98668ad975ed",
  scheme: "sciencekeywords",
  pref_label: "SIGMA NAUGHT",
  reference: "ESA MetOp Glossary, http://www.esa.int/esaME/ESAYRHT7YYC_index_0.html",
  definition: |||-
    The conventional measure of the strength of radar signals reflected by a distributed scatterer,
    usually expressed in dB. It is a normalized dimensionless number, comparing the strength
    observed to that expected from an area of one square meter. Sigma naught is defined with respect
    to the nominally horizontal plane, and in general has a significant variation with incidence
    angle, wavelength, and polarization, as well as with properties of the scattering surface itself
    (see speckle, and statistics).
  |||,
  broader: ["d3b7c3c0-e644-4f01-94da-dfebe854c0d1"],
})
