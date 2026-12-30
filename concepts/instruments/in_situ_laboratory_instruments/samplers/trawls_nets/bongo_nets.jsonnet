// NASA GCMD KMS v25.5 — instruments: BONGO NETS
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "28f2c2c5-1f5c-47e7-a58c-1c2e88bd968a",
  scheme: "instruments",
  pref_label: "BONGO NETS",
  definition: |||-
    The Bongo net was invented in the mid-20th century. Today, bongo    nets are available both in
    opening/closing and non-closing    form. However, the most commonly used net is a non-closing
    MARMAP Bongo Net, developed around 1980.    How It Works    A pulley with a 19 mm diameter chain
    or cable is used to lower    the nets into the water column. A collecting bucket, attached to
    the cod-end of the net, is used to contain the zooplankton    sample. Finally, when the net is
    retrieved from the ocean, the    collecting bucket can then be detached and easily transported
    to    a laboratory.Additional information available
    at'http://www.whoi.edu/coastalresearch/instrumentation/html/zooplankton.html'
  |||,
  broader: ["eceec9a6-1311-4028-8433-1f6d21b62d4d"],
})
