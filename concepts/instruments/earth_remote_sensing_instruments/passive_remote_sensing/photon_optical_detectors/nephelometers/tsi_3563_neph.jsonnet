// NASA GCMD KMS v25.5 — instruments: TSI-3563 Neph
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b38b19d3-4b1b-4bf0-8dfc-7fd36e7d6f2f",
  scheme: "instruments",
  pref_label: "TSI-3563 Neph",
  created: "2021-12-15",
  reference: "https://airbornescience.nasa.gov/instrument/TSI_Neph",
  definition: |||-
    TSI Integrating Nephelometers are designed specifically for studies of direct radiative forcing
    of the Earth’s climate by aerosol particles, or studies of ground-based or airborne atmospheric
    visual air quality in clean areas. They may also be used as an analytical detector for aerosol
    particles whenever the parameter of interest is the light-scattering coefficient of the
    particles after a pretreatment step, such as heating, humidification, or segregation by size.
    The light-scattering coefficient is a highly variable aerosol property. Integrating
    Nephelometers measure the angular integral of light scattering that yields the quantity called
    the aerosol scattering coefficient, which is used in the Beer-Lambert Law to calculate total
    light extinction.
  |||,
  broader: ["c39f54a3-efd0-4596-8d5b-fe7ab519d13f"],
  alt_labels: [
    {
      lang: "en",
      text: "TSI-3563 Nephelometer",
      category: "primary",
    },
  ],
})
