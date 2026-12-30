// NASA GCMD KMS v25.5 — providers: LUMOS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5675d8a0-f021-4a82-b6db-7a7edaf7ff93",
  scheme: "providers",
  pref_label: "LUMOS",
  definition: |||-
    The Land Use Modeling System (LUMOS) consortium is a partnership of governmental institutes and
    universities with a special interest in Land Use Modeling. The LUMOS consortium facilitates
    exchange of knowledge and experience between the different parties.Participants:The
    participating organizations within the LUMOS consortium have been cooperating for a long time.
    In 2003 the organizations declared their intention for ongoing cooperation. The participants
    within the consortium are:- Netherlands Environmental Assessment Agency (PBL), chair and founder
    of the consortium- Deltares (Deltares) - Department of Transport and Shipping (DVS) - Utrecht
    University (UU) - Wageningen University and Research Centre (WUR) - Delft University of
    Technology (TUD) - Vrije Universiteit Amsterdam (VUA) - Research Institute for Knowledge Systems
    (RIKS) - Object Vision (OV)
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "Land Use Modeling System",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.lumos.info",
    },
  ],
})
