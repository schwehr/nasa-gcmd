// NASA GCMD KMS v25.5 — sciencekeywords: BIOCHEMICAL OXYGEN DEMAND (BOD)
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2ef34dc5-4d29-4820-963c-f830f46c0347",
  scheme: "sciencekeywords",
  pref_label: "BIOCHEMICAL OXYGEN DEMAND (BOD)",
  created: "2018-03-07",
  modified: "2018-03-07 11:04:24.0",
  reference: "Clair N. Sawyer; Perry L. McCarty; Gene F. Parkin (2003). Chemistry for Environmental Engineering and Science (5th ed.). New York: McGraw-Hill. ISBN 0-07-248066-1.",
  definition: |||-
    The amount of dissolved oxygen needed (i.e. demanded) by aerobic biological organisms to break
    down organic material present in a given water sample at certain temperature over a specific
    time period. The BOD value is most commonly expressed in milligrams of oxygen consumed per litre
    of sample during 5 days of incubation at 20 °C and is often used as a surrogate of the degree of
    organic pollution of water.
  |||,
  broader: ["f7e97dc3-1181-41b5-8b90-946eb2504110"],
})
