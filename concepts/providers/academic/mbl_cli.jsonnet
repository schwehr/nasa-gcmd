// NASA GCMD KMS v25.5 — providers: MBL/CLI
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b41753a5-a6c6-4a2c-9eb4-29f88afda361",
  scheme: "providers",
  pref_label: "MBL/CLI",
  definition: |||-
    The Marine Biological Laboratory (MBL) is an international center for research, education, and
    training in biology, biomedicine, and ecology. The MBL hosts year-round research programs in
    cellular, developmental, and reproductive biology; molecular biology and evolution; neurobiology
    and sensory physiology; ecology; global infectious diseases; and marine biotechnology and
    aquaculture.
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Center for Library and Informatics, Marine Biological Laboratory",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.mbl.edu",
    },
  ],
})
