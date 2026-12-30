// NASA GCMD KMS v25.5 — instruments: LICOR LEAF AREA METER
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "763a171a-bdb9-4276-8b76-d4937ce0ad50",
  scheme: "instruments",
  pref_label: "LICOR LEAF AREA METER",
  modified: "2021-08-05 12:36:29.0",
  definition: |||-
    The Li-Cor LI-3100 Leaf Area Meter provides a rapid, easy-to-usesystem for precise measurements
    of both large and smallobjects. Capability for either 1 mm2 or 0.1 mm2 area resolutionis
    provided on the same instrument. Samples are rapidly measuredby placing them on a moving
    transparent belt and allowing themto pass through the LI-3100. An adjustable press roller
    flattensthe curled leaves and feeds them properly between thetransparent belts. The 3000A-01
    Readout Console can be connectedto the LI-3100 for additional data storage and
    outputcapabilities.Additional information available
    at'http://www.glenspectra.co.uk/glen/licor/li3100.htm'[Summary provided by Glen Spectra]
  |||,
  broader: ["83c39fd7-c4bd-49e9-959f-12235e7f895a"],
  alt_labels: [
    {
      lang: "en",
      text: "LICOR LEAF AREA METER",
      category: "primary",
    },
  ],
})
