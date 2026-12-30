// NASA GCMD KMS v25.5 — sciencekeywords: UV AEROSOL INDEX
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8d7e5d36-4d81-469d-9318-bf20ba3bae5c",
  scheme: "sciencekeywords",
  pref_label: "UV AEROSOL INDEX",
  created: "2020-06-19",
  reference: "http://www.tropomi.eu/data-products/uv-aerosol-index",
  definition: |||-
    The relatively simple calculation of the Aerosol Index is based on wavelength dependent changes
    in Rayleigh scattering in the UV spectral range where ozone absorption is very small. UVAI can
    also be calculated in the presence of clouds so that daily, global coverage is possible. This is
    ideal for tracking the evolution of episodic aerosol plumes from dust outbreaks, volcanic ash,
    and biomass burning.
  |||,
  broader: ["61c3b720-abc8-4430-866c-f1da35d2cd0b"],
})
