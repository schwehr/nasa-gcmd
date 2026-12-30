// NASA GCMD KMS v25.5 — providers: TX/TCEQ/WQ
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8723f046-ca84-42ba-b75a-39e57967302e",
  scheme: "providers",
  pref_label: "TX/TCEQ/WQ",
  definition: |||-
    The Texas Commission on Environmental Quality (TCEQ) is the environmental agency for the state.
    The TCEQ has approximately 2,900 employees, 16 regional offices, and a $566.0 million operating
    budget for the 2008 fiscal year (including both baseline and contingency appropriations).Summary
    Provided By:http://www.tceq.state.tx.us/about/
  |||,
  broader: ["124756b5-f27c-4948-bf70-a8f8ee80abab"],
  alt_labels: [
    {
      lang: "en",
      text: "Water Quality Division, Texas Commission on Environmental Quality, Texas",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.tceq.state.tx.us/subject/subject_water.html",
    },
  ],
})
