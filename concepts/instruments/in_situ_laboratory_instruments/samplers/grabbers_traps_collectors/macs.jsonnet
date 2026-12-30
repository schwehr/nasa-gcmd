// NASA GCMD KMS v25.5 — instruments: MACS
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a01d0f54-b753-4249-8dc7-a1a49947e0c5",
  scheme: "instruments",
  pref_label: "MACS",
  definition: |||-
    Multiple Aerosol Collection System (MACS) contains an impactorcollector, which permits the
    collection of particles on electronmicroscope grids for later chemical-constituent analysis.
    Thecollector consists of a two stages.  In the first stage thepressure of the sample is reduced
    by a factor of two withoutloosing particles by impaction on walls.  The second stageconsists of
    a thin plate impactor which collects efficientlyeven at small Reynolds numbers.  The system
    collects particlesas small as 0.02 micron at WB-57F cruise altitudes.  As many as24 samples can
    be collected in a flight.
  |||,
  broader: ["70815ca9-3685-4e93-a6c5-55ef53d6080c"],
  is_on_platform: [
    "701c4a38-b7f2-41de-ab5f-d1c8ad76a717",
    "b16010e6-c7ea-4c98-929e-3f844ca2f2c2",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Multiple Aerosol Collection System",
      category: "primary",
    },
  ],
})
