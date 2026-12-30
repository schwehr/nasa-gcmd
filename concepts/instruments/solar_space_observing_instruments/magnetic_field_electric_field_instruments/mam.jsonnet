// NASA GCMD KMS v25.5 — instruments: MAM
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6fce447f-7097-48ca-8094-60bc6ffc9eae",
  scheme: "instruments",
  pref_label: "MAM",
  definition: |||-
    The MAM magnetic field instrument on EQUATOR-S consists of three-axes flux-gatemagnetometers,
    one mounted at the end of a 1.8-m boom, the other 50 cm furtherinboard, to reduce (and
    determine) the amount of interference from thespacecraft. The sampling rate is 128 vectors/s
    when only one of themagnetometers is utilized, and 64 vectors/s when both are utilized.
    Resolutionis 16 bits, and ranges can be selected (automatically or manually) in steps of4,
    between 250 and 64000 nT.See:http://www.mpe-garching.mpg.de/EQS/eq-s-instruments.html
  |||,
  broader: ["bb175474-5e70-47be-8e1f-8dcd7563cc5b"],
  is_on_platform: [
    "06e037ed-f463-4fa3-a23e-8f694b321eb1",
    "a3d03059-eeec-4afd-b3f1-c24a1fcf3862",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Magnetic Field Instrument",
      category: "primary",
    },
  ],
})
