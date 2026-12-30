// NASA GCMD KMS v25.5 — projects: Aeolus
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "131f1025-4fea-44e3-accf-c68c758c570b",
  scheme: "projects",
  pref_label: "Aeolus",
  created: "2020-06-22",
  modified: "2020-06-22 14:27:23.0",
  reference: "https://www.nasa.gov/feature/langley/nasa-testing-airborne-lasers-to-touch-the-wind",
  definition: |||-
    ADM Aeolus, which launched Aug. 22, 2018, works by shooting laser beams in the ultraviolet
    wavelength down at the Earth. The scattered light that bounces back to the orbiting instrument
    allows it to 'see' atmospheric particles, aerosols and molecules as wind carries them through
    the atmosphere.
  |||,
  broader: ["0c89f3f4-7ab1-43ce-89ee-795d35f0e30a"],
  alt_labels: [
    {
      lang: "en",
      text: "Aeolus Calibration/Validation",
      category: "primary",
    },
  ],
})
