// NASA GCMD KMS v25.5 — chronounits: HOLOCENE
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e000088a-8252-4603-ba55-38189c45612c",
  scheme: "chronounits",
  pref_label: "HOLOCENE",
  modified: "2019-10-22 12:21:03.0",
  reference: "International Commission on Stratigraphy (http://www.stratigraphy.org/)",
  definition: |||-
    The Holocene is the name given to the last 11,700 years of the Earth's history — the time since
    the end of the last major glacial epoch, or 'ice age.' Since then, there have been small-scale
    climate shifts — notably the 'Little Ice Age' between about 1200 and 1700 A.D. — but in general,
    the Holocene has been a relatively warm period in between ice ages.
  |||,
  broader: ["c7e7fb38-44ef-4c5b-aa1d-b3fdcf89d838"],
})
