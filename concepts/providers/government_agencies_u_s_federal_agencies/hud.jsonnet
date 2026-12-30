// NASA GCMD KMS v25.5 — providers: HUD
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ff0561b9-febd-472d-bb75-b66705c806fb",
  scheme: "providers",
  pref_label: "HUD",
  definition: |||-
    HUD's mission is to increase home ownership, support community development andincrease access to
    affordable housing free from discrimination. To fulfill thismission, HUD will embrace high
    standards of ethics, management andaccountability and forge new partnerships--particularly with
    faith-based andcommunity organizations--that leverage resources and improve HUD's ability tobe
    effective on the community level.[Summary provided by HUD]
  |||,
  broader: ["2b890e5b-1b50-4454-90a9-538dd891da9a"],
  alt_labels: [
    {
      lang: "en",
      text: "U.S. Department of Housing and Urban Development",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.hud.gov/",
    },
  ],
})
