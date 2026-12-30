// NASA GCMD KMS v25.5 — sciencekeywords: AMBIENT NOISE
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a74abbc1-dd75-4f22-bbec-7d45091a4593",
  scheme: "sciencekeywords",
  pref_label: "AMBIENT NOISE",
  modified: "2021-10-19 09:25:00.0",
  reference: "Adapted from: Open University. 1989. Seawater: its composition, properties and behaviour. Pergamon Press. p. 78-79.",
  definition: |||-
    The acoustic energy above which a single desired signal is heard. Inthe oceans, ambient noise
    can be produced physically (e.g. wind, rain,bubbles) or biologically (e.g. whales, dolphins).
  |||,
  broader: ["0517ae1f-7617-4f3b-80cb-649178032825"],
})
