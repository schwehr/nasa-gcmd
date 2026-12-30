// NASA GCMD KMS v25.5 — sciencekeywords: ANGSTROM EXPONENT
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6e7306a1-79a5-482e-b646-74b75a1eaa48",
  scheme: "sciencekeywords",
  pref_label: "ANGSTROM EXPONENT",
  reference: "NASA Goddard Earth Sciences Data and Information Services Center (GES-DISC), Parameter Information Pages (PIP), Greenbelt, MD, 2009.  http://disc.sci.gsfc.nasa.gov/data-holdings/PIP/aerosol_angstrom_exponent.shtml",
  definition: |||-
    Aerosol Angstrom Coefficient is an exponent that expresses the spectral dependence of aerosol
    optical thickness (τ) with the wavelength of incident light (λ). The spectral dependence of
    aerosol optical thickness can be approximated (depending on size distribution) by, τa = β λα
    where   α   is Angstrom exponent (β = aerosol optical thickness at 1 μm)Angstrom exponent
    (computed from τ measurements on two different wavelengths) can be used to find τ on another
    wavelength using the relation.The Angstrom exponent provides additional information on the
    particle size (larger the exponent, the smaller the particle size), aerosol phase function and
    the relative magnitude of aerosol radiances at different wavelengths.
  |||,
  broader: ["61c3b720-abc8-4430-866c-f1da35d2cd0b"],
})
