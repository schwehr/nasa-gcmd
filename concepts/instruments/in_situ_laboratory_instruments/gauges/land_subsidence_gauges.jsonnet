// NASA GCMD KMS v25.5 — instruments: LAND SUBSIDENCE GAUGES
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "afaef469-286c-4bc9-a31a-6a130327caed",
  scheme: "instruments",
  pref_label: "LAND SUBSIDENCE GAUGES",
  modified: "2025-01-22 08:33:09.0",
  reference: "https://hgsubsidence.org/science-research/measuring-subsidence/",
  definition: |||-
    These instruments measure the vertical movement of the ground, or the compaction of the aquifer
    system. These gauges include borehole extensometers, GPS monitoring stations, and
    Interferometric Synthetic Aperture Radar (InSAR).
  |||,
  broader: ["271601ce-3e85-4090-b70d-d28a70095c2d"],
})
