// NASA GCMD KMS v25.5 — instruments: PI-NEPH
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "77bb89d9-23a6-47dd-a366-0cd32b00c52e",
  scheme: "instruments",
  pref_label: "PI-NEPH",
  created: "2021-03-01",
  modified: "2021-03-01 16:16:09.0",
  reference: "https://esi.umbc.edu/research/polarized-and-open-imaging-nephelometers/",
  definition: |||-
    The Polarized Imaging Nephelometer (PI-Neph) is a novel in-situ instrument developed for
    accurate measurements of the first two matrix elements of the scattering phase function of
    aerosol particles. The instrument takes in aerosol through an inlet and bombards the sample with
    a polarized laser beam, at 445, 532, or 661nm, inside a closed chamber. The laser beam is split
    into forward and backward segments by a retroreflector; a wide field-of-view camera inside the
    chamber images the intensity of scattered light from 5-175 degrees in scattering angle. The
    high-resolution phase function measurement from the PI-Neph is used to retrieve aerosol
    microphysical properties including refractive index, size distributions, sphericity, asymmetry
    parameter, and single-scattering albedo akin to multi-angle remote sensors.
  |||,
  broader: ["72227178-bb4c-4ff5-98a3-f976aa3f3714"],
  is_on_platform: [
    "a930c78a-6ed3-4a49-ad2d-bd2c5c36d291",
    "d6aa2406-0323-43c1-b890-3509ee22784e",
    "eb80f2b1-4c2f-4cbb-8cb2-40a7613edff3",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Polarized Imaging Nephelometer",
      category: "primary",
    },
  ],
})
