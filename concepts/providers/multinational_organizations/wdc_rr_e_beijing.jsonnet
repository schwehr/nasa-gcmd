// NASA GCMD KMS v25.5 — providers: WDC/RR&E, BEIJING
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "09515f20-5d6b-4578-8d64-18fda8397c08",
  scheme: "providers",
  pref_label: "WDC/RR&E, BEIJING",
  broader: ["756a90f8-4203-46f1-87e9-9e0d64bdee50"],
  alt_labels: [
    {
      lang: "en",
      text: "World Data Center for Renewable Resources & Environment, Beijing",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.cern.ac.cn/0index/index.asp",
    },
  ],
})
