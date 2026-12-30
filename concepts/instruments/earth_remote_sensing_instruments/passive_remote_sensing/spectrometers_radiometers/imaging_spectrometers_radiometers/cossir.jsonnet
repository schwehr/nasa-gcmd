// NASA GCMD KMS v25.5 — instruments: COSSIR
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4bf480ae-5266-4812-a4b4-15043764b745",
  scheme: "instruments",
  pref_label: "COSSIR",
  definition: |||-
    The Conical Scanning Sub-millimeter-Wave Imaging Radiometer(COSSIR) built by Jim Wang at NASA
    Goddard is also a heterodyneinstrument very similar to the Cloud Ice Radiometer. Moreflexible
    scanning capabilities will increase the possibleviewing configurations.[Summary provided by
    Frank Evans, University of Colorado]
  |||,
  broader: ["944b7691-af37-4fb4-9393-c114e7997829"],
  is_on_platform: [
    "701c4a38-b7f2-41de-ab5f-d1c8ad76a717",
    "b16010e6-c7ea-4c98-929e-3f844ca2f2c2",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Conical Scanning Sub-mm wave Imaging Radiometer",
      category: "primary",
    },
  ],
})
