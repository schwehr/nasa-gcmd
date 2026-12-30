// NASA GCMD KMS v25.5 — sciencekeywords: RELATIVE PERMITTIVITY
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "26bb68e4-d24f-4f99-b147-5e333ff1f2cd",
  scheme: "sciencekeywords",
  pref_label: "RELATIVE PERMITTIVITY",
  created: "2024-03-11",
  modified: "2024-03-12 13:05:50.0",
  reference: "https://www.sciencedirect.com/topics/earth-and-planetary-sciences/permittivity",
  definition: |||-
    The Relative permittivity (or dielectric constant, ε) is a measure of the ease with which a
    material is polarized by an electric field relative to vacuum. It is defined by the magnitude of
    the dielectric polarization (dipole moment per unit volume) induced by a unit field. Dielectric
    constants have no units - they are coefficients that multiply the capacitance with free space
    (or vacuum) as dielectric.
  |||,
  broader: ["aa35a52f-e3d9-41bd-abd2-ec7e1a8101d1"],
})
