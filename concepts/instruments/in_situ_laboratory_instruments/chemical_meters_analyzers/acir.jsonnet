// NASA GCMD KMS v25.5 — instruments: ACIR
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9d0f7c56-5fc3-45ca-bac4-fb7f016b8c71",
  scheme: "instruments",
  pref_label: "ACIR",
  created: "2023-04-13",
  modified: "2023-04-13 15:41:27.0",
  reference: "https://espoarchive.nasa.gov/instrument/ACIR",
  definition: |||-
    Aerosols of size 0.05 µm to 5 µm are collected with Ames wire impactors. This instrument
    consists of 25 µm, 75 µm and 500 µm diameter palladium or gold wires on ring mounts exposed to
    air for up to 5 minutes. Smaller diameter wires utilize their higher collection efficiency for
    small particles.
  |||,
  broader: ["3d25724b-832f-4a61-b0b2-4f2ccecdba94"],
  alt_labels: [
    {
      lang: "en",
      text: "Aerosol/Cloud Particle Impactor/Replicator",
      category: "primary",
    },
  ],
})
