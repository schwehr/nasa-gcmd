// NASA GCMD KMS v25.5 — providers: CA/EC/EPS/PDB/NPRI
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "be43a6d4-e18b-4d7e-aa73-2b32e1457c3b",
  scheme: "providers",
  pref_label: "CA/EC/EPS/PDB/NPRI",
  definition: |||-
    Environment Canada&#039;s mandate is to preserve and enhance the quality of the natural
    environment; conserve Canada&#039;s renewable resources; conserve and protect Canada&#039;s
    water resources; forecast weather and environmental change; enforce rules relating to boundary
    waters; and coordinate environmental policies and programs for the federal government.Summary
    Provided by:http://www.ec.gc.ca/default.asp?lang=En&n=ECBC00D9-1
  |||,
  broader: ["b301e170-c91e-4275-9858-d7720fb93416"],
  alt_labels: [
    {
      lang: "en",
      text: "National Pollutant Release Inventory, Pollution Data Branch, Environmental Protection Service, Environment Canada",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.ec.gc.ca/pdb/npri/",
    },
  ],
})
