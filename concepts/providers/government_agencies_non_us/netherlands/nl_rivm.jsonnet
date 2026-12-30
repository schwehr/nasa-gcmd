// NASA GCMD KMS v25.5 — providers: NL/RIVM
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0d1878dd-b56e-4df4-9e43-31ae46c658b3",
  scheme: "providers",
  pref_label: "NL/RIVM",
  definition: |||-
    The National Institute of Public Health and the Environment(RIVM) conducts research into public
    health and environmentalissues in the Netherlands. It also operates as the Office
    forEnvironmental Assessment. RIVM conducts research commissioned bythe ministries of Health,
    Welfare and Sport (VWS), Housing,Spatial Planning and the Environment (VROM) and
    Agriculture,Nature Management and Fisheries (LNV). Policymakers use RIVMresearch findings to
    develop, implement and enforce policy. RIVMnot only conducts research itself, but also gathers
    data fromall over the world, which it then interprets and applies.Website:
    'http://www.rivm.nl/'[Summary provided by RIVM.]
  |||,
  broader: ["1393c573-91ca-4608-bf06-b692c54ad04a"],
  alt_labels: [
    {
      lang: "en",
      text: "National Institute of Public Health and the Environment, Netherlands",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.rivm.nl/",
    },
  ],
})
