// NASA GCMD KMS v25.5 — instruments: TAMMS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "172007bb-2b5d-478a-8875-2aa653b9103d",
  scheme: "instruments",
  pref_label: "TAMMS",
  created: "2020-07-20",
  modified: "2020-07-20 08:48:55.0",
  reference: "https://espo.nasa.gov/impacts/instrument/TAMMS",
  definition: |||-
    The TAMMS is composed of several subsystems including: (1) distributed pressure ports coupled
    with absolute and differential pressure transducers and temperature sensors, (2) aircraft
    inertial and satellite navigation systems, (3) a central data acquisition/processing system, and
    (4) water vapor instruments and potentially other trace gas or aerosol sensors.
  |||,
  broader: ["ebfff02c-2e5a-476e-aafb-c00167bf2daa"],
  alt_labels: [
    {
      lang: "en",
      text: "Turbulent Air Motion Measurement System",
      category: "primary",
    },
  ],
})
