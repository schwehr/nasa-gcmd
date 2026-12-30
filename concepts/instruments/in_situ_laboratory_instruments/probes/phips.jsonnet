// NASA GCMD KMS v25.5 — instruments: PHIPS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d403d52c-20f2-4c3d-a1e6-164b31f66bdf",
  scheme: "instruments",
  pref_label: "PHIPS",
  created: "2020-11-10",
  modified: "2020-11-10 13:41:49.0",
  reference: "https://amt.copernicus.org/articles/9/3131/2016/",
  definition: |||-
    The Particle Habit Imaging and Polar Scattering Probe (PHIPS) is an aircraft probe that measures
    single cloud particles.
  |||,
  broader: ["def72d78-3c2f-4f46-91e7-259a0e63e2de"],
  alt_labels: [
    {
      lang: "en",
      text: "Particle Habit Imaging and Polar Scattering Probe",
      category: "primary",
    },
  ],
})
