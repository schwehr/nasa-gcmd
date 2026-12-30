// NASA GCMD KMS v25.5 — projects: Arcstone
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "25bf9da6-a998-4be1-a111-454c1a83746f",
  scheme: "projects",
  pref_label: "Arcstone",
  modified: "2026-08-18T11:21:44.763Z",
  reference: "https://science.nasa.gov/mission/arcstone/",
  definition: |||-
    Arcstone is a mission concept that provides a solution to this challenge. An orbiting
    spectrometer flying on a small satellite in low Earth orbit (LEO) will provide lunar spectral
    reflectance with accuracy sufficient to establish an SI-traceable absolute lunar calibration
    standard for past, current, and future Earth viewing sensors and constellation systems.
  |||,
  broader: ["0c89f3f4-7ab1-43ce-89ee-795d35f0e30a"],
  alt_labels: [
    {
      lang: "en",
      text: "Arcstone",
      category: "primary",
    },
  ],
})
