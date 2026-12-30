// NASA GCMD KMS v25.5 — instruments: Arcstone
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "efaebf9a-57ad-4f9a-873f-b5846b51bf49",
  scheme: "instruments",
  pref_label: "Arcstone",
  modified: "2026-07-21T18:52:09.969Z",
  reference: "https://science.nasa.gov/mission/arcstone/",
  definition: |||-
    Arcstone is a mission concept that provides a solution to this challenge. An orbiting
    spectrometer flying on a small satellite in low Earth orbit (LEO) will provide lunar spectral
    reflectance with accuracy sufficient to establish an SI-traceable absolute lunar calibration
    standard for past, current, and future Earth viewing sensors and constellation systems.
  |||,
  broader: ["bdfc139c-c877-4c9d-9e95-0971524d0193"],
  alt_labels: [
    {
      lang: "en",
      text: "Arcstone",
      category: "primary",
    },
  ],
})
