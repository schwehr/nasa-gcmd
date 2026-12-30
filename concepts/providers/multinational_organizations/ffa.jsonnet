// NASA GCMD KMS v25.5 — providers: FFA
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9ff04848-faba-4c6d-9bec-f784a88a3499",
  scheme: "providers",
  pref_label: "FFA",
  definition: |||-
    The 'Pacific Islands Forum Fisheries Agency' (FFA) is an organization set up toprovide expert
    fisheries management advice and services to member countries.In particular to help them manage
    and develop their living marine resources,including highly migratory species like the vast tuna
    stocks of the western andcentral Pacific ocean. There are 16 country members and one territory
    memberfrom the western and central Pacific region.  FFA was formed in 1979 under aninternational
    convention and is based in Honiara, Solomon Islands.
  |||,
  broader: ["756a90f8-4203-46f1-87e9-9e0d64bdee50"],
  alt_labels: [
    {
      lang: "en",
      text: "Pacific Islands Forum Fisheries Agency",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.ffa.int/",
    },
  ],
})
