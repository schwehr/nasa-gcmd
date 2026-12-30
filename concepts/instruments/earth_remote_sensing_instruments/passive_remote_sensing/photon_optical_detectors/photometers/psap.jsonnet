// NASA GCMD KMS v25.5 — instruments: PSAP
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "30a951ea-1c81-4a7c-a520-8c9f744cf879",
  scheme: "instruments",
  pref_label: "PSAP",
  created: "2017-06-28",
  modified: "2024-12-19 15:30:29.0",
  reference: "https://gml.noaa.gov/aero/instrumentation/psap.html",
  definition: |||-
    An instrument that measures the absorption of light by particles (like soot) at three different
    wavelengths, allowing for a more detailed analysis of the particle composition and size
    distribution compared to a single-wavelength measurement. The method is based on the integrating
    plate technique in which the change in optical transmission of a filter caused by particle
    deposition on the filter is related to the light absorption coefficient of the deposited
    particles using Beers Law. Older versions operated at 1 wavelength (nominally 565 nm) while new
    versions have 3 wavelengths (467, 530 and 660 nm).
  |||,
  broader: ["f66daf4f-4d71-49a0-9d3d-205dc7f1faed"],
  alt_labels: [
    {
      lang: "en",
      text: "3-Wavelength Particle Soot Absorption Photometer Manufactured by Radiance Research",
      category: "primary",
    },
  ],
})
