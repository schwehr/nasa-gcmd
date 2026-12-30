// NASA GCMD KMS v25.5 — providers: GLOBEC/US_GLOBEC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9b4996db-7157-4fe4-847e-500928d0e0a0",
  scheme: "providers",
  pref_label: "GLOBEC/US_GLOBEC",
  definition: |||-
    The U.S. GLOBEC (GLOBal ocean ECosystems dynamics) is a researchprogram organized by
    oceanographers and fisheries scientists toaddress the question of how global climate change may
    affect theabundance and production of animals in the sea.The U.S. GLOBEC Program currently has
    major research effortsunderway in the Georges Bank / Northwest Atlantic Region, andthe Northeast
    Pacific (with components in the California Currentand in the Coastal Gulf of Alaska). U.S.
    GLOBEC is a majorcontributor to International GLOBEC efforts now underway in theSouthern Ocean
    and Western Antarctic Peninsula (WAP).U.S. GLOBEC is a component of the U.S. Global Change
    ResearchProgram, with support from the:U.S. National Science Foundation Division of Ocean
    SciencesU.S. National Oceanic & Atmospheric Administration Coastal Ocean Program Office.Website:
    'http://globec.whoi.edu/'[Summary provided by GLOBEC]
  |||,
  broader: ["756a90f8-4203-46f1-87e9-9e0d64bdee50"],
  alt_labels: [
    {
      lang: "en",
      text: "U.S. Global Ocean Ecosystems Dynamics Program",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://globec.whoi.edu/",
    },
  ],
})
