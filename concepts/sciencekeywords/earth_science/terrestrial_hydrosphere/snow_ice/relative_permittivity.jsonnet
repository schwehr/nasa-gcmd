// NASA GCMD KMS v25.5 — sciencekeywords: RELATIVE PERMITTIVITY
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7ea836c5-e959-4dba-93bb-b1d4e511bfad",
  scheme: "sciencekeywords",
  pref_label: "RELATIVE PERMITTIVITY",
  created: "2024-03-11",
  modified: "2024-03-12 13:07:03.0",
  reference: "https://www.sciencedirect.com/topics/earth-and-planetary-sciences/permittivity",
  definition: |||-
    The Relative permittivity (or dielectric constant, ε) is a measure of the ease with which a
    material is polarized by an electric field relative to vacuum. It is defined by the magnitude of
    the dielectric polarization (dipole moment per unit volume) induced by a unit field. Dielectric
    constants have no units - they are coefficients that multiply the capacitance with free space
    (or vacuum) as dielectric.
  |||,
  broader: ["50b8fe04-9149-4b7f-a8b2-b33b1e3aa192"],
})
