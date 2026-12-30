// NASA GCMD KMS v25.5 — instruments: OXYGEN ANALYZERS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "feed45ef-ac50-4a63-bd94-1a8f2affaba6",
  scheme: "instruments",
  pref_label: "OXYGEN ANALYZERS",
  modified: "2021-08-05 16:29:24.0",
  definition: |||-
    The Oxygen analyzer employs a ceramic zirconium oxide reactioncell, which develops a voltage
    between surfaces exposed todifferent concentrations of oxygen. Ambient air is routed to
    theinterior of the cell, with the sample stream routed to theexterior of the cell. When the
    sample stream oxygen content is20.9%, the concentration normally found in air, the cell
    outputvoltage is zero. As the oxygen content in the sample streamdrops, the zirconium oxide cell
    will sense the difference inoxygen concentration between the sample and the ambient air,
    andgenerate a voltage that can be made proportional to the oxygencontent of the sample
    stream.[Summary provided by Rutgers University]
  |||,
  broader: ["3d25724b-832f-4a61-b0b2-4f2ccecdba94"],
  alt_labels: [
    {
      lang: "en",
      text: "OXYGEN ANALYZERS",
      category: "primary",
    },
  ],
})
