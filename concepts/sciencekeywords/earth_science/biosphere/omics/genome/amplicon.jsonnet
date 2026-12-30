// NASA GCMD KMS v25.5 — sciencekeywords: AMPLICON
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "dc777dfd-f24d-48b4-a137-387a24974d42",
  scheme: "sciencekeywords",
  pref_label: "AMPLICON",
  created: "2024-03-01",
  modified: "2024-03-01 12:57:46.0",
  reference: "https://www.sciencedirect.com/science/article/abs/pii/S0923181109003077",
  definition: |||-
    An amplicon is a short DNA fragment amplified by a polymerase chain reaction (PCR). Often, these
    will be linear products of PCR used to select for a particular barcode, that are subsequently
    sequenced.
  |||,
  broader: ["1eb01003-dc1c-4743-be8b-22aaefd23a2c"],
})
