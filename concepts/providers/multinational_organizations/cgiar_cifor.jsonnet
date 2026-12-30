// NASA GCMD KMS v25.5 — providers: CGIAR/CIFOR
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "11160a93-1d76-49b9-9f6f-29c0b552fd0b",
  scheme: "providers",
  pref_label: "CGIAR/CIFOR",
  definition: |||-
    The Center for International Forestry Research (CIFOR) aninternational research and global
    knowledge institutioncommitted to conserving forests and improving the livelihoods ofpeople in
    the tropics.CIFOR's high impact research helps local communities and smallfarmers gain their
    rightful share of forest resources, whileincreasing the production and value of forest
    products.Website: 'http://www.cifor.cgiar.org/'[Summary provided by CIFOR]
  |||,
  broader: ["756a90f8-4203-46f1-87e9-9e0d64bdee50"],
  alt_labels: [
    {
      lang: "en",
      text: "Center for International Forestry Research, Consultative Group on International Agricultural Research",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.cifor.cgiar.org/",
    },
  ],
})
