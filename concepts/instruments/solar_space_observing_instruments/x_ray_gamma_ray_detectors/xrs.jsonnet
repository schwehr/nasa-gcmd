// NASA GCMD KMS v25.5 — instruments: XRS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "eee5e87c-1e05-48c4-8091-c15e031f94b7",
  scheme: "instruments",
  pref_label: "XRS",
  created: "2020-01-17",
  modified: "2020-01-17 18:06:03.0",
  reference: "https://earth.esa.int/web/eoportal/satellite-missions/g/goes-n-o-p",
  definition: |||-
    The XRS is an X-ray telescope that measures solar X-ray flux in two bands of 0.05 - 0.3 nm and
    0.1- 0.8 nm. The XRS assembly consists of a telescope collimator, sweeper magnet assembly, dual
    ion chamber and preamplifier subassemblies. Two ion chambers detect X-rays, one chamber for each
    spectral range. The detector output signals are processed by separate electronic channels that
    have a single range in each band, with the >5 decade dynamic range logarithmically compressed
    into a 15 bit data word. Data transmitted through the spacecraft PCM telemetry permit real time
    ground determination of the solar X-ray emission in the two spectral bands.
  |||,
  broader: ["d49b2313-2fb1-464c-a2f8-5ff5799344a7"],
  alt_labels: [
    {
      lang: "en",
      text: "X-Ray Sensor",
      category: "primary",
    },
  ],
})
