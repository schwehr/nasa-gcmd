// NASA GCMD KMS v25.5 — chronounits: PHANEROZOIC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "af145656-986a-4969-bb77-6e5b2cff1ede",
  scheme: "chronounits",
  pref_label: "PHANEROZOIC",
  modified: "2019-11-14 09:13:04.0",
  reference: "International Commission on Stratigraphy (http://www.stratigraphy.org/)",
  definition: |||-
    The Phanerozoic Eon is the current geologic eon in the geologic time scale, and the one during
    which abundant animal and plant life has existed. It covers 541 million years to the present,
    and began with the Cambrian Period when animals first developed hard shells preserved in the
    fossil record.
  |||,
  broader: ["a9f88ca9-5d19-45fa-8fbb-3c6ff5f1f190"],
})
