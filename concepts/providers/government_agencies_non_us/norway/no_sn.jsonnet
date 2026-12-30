// NASA GCMD KMS v25.5 — providers: NO/SN
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ee8004c2-516f-4615-8c1b-5f459bf026a4",
  scheme: "providers",
  pref_label: "NO/SN",
  broader: ["1fd46455-75d7-477e-b7df-6a343c068d47"],
  alt_labels: [
    {
      lang: "en",
      text: "Statistics Norway, Norway",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.ssb.no/english/",
    },
  ],
})
