// NASA GCMD KMS v25.5 — projects: HADRM3
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "dabd56d2-d192-4a1b-b2d4-b932eab06581",
  scheme: "projects",
  pref_label: "HADRM3",
  definition: |||-
    HadRM3 is a formulation of the atmospheric model HadAM3. It is a high resolution limited area
    model driven at its lateral and sea-surface boundaries by output from a global AOGCM. The Hadley
    Centre has RCM domains for Europe, the Indian sub-continent and southern Africa. Nesting is
    one-way. http://metafor.ceda.ac.uk/entry/badc.nerc.ac.uk__NumSim__HadRM3_CodeBase.html
  |||,
  broader: ["af0968ce-ffe3-44a0-86de-2ec9b9a8fa5d"],
  alt_labels: [
    {
      lang: "en",
      text: "Hadley Centre Regional Model Version 3",
      category: "primary",
    },
  ],
})
