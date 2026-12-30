// NASA GCMD KMS v25.5 — instruments: CAS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d1be0e72-acd4-4fae-90b2-2eba8b91861f",
  scheme: "instruments",
  pref_label: "CAS",
  created: "2019-12-12",
  modified: "2019-12-12 12:05:30.0",
  reference: "https://espo.nasa.gov/oracles/instrument/CAPS",
  definition: |||-
    The Cloud and Aerosol Spectrometer (CAS), which measures smaller particles, relies on
    light-scattering rather than imaging techniques. Particles scatter light from an incident laser,
    and collecting optics guide the light scattered in the 4° to 12° range into a forward-sizing
    photodetector. This light is measured and used to infer particle size. Backscatter optics also
    measure light in the 168° to 176° range, which allows determination of the real component of a
    particle’s refractive index for spherical particles.
  |||,
  broader: ["ecd58f82-8f96-45e1-9547-dd4a02291bd9"],
  alt_labels: [
    {
      lang: "en",
      text: "Cloud and Aerosol Spectrometer",
      category: "primary",
    },
  ],
})
