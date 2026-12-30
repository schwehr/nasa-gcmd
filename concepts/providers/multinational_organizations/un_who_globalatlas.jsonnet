// NASA GCMD KMS v25.5 — providers: UN/WHO/GLOBALATLAS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "40c5bfae-bebe-4f6f-9e95-afa958bfbb63",
  scheme: "providers",
  pref_label: "UN/WHO/GLOBALATLAS",
  definition: |||-
    Each year on April 7th, the world celebrates World Health Day. On this day around the globe,
    thousands of events mark the importance of health for productive and happy lives. Information
    provided by: http://www.un.org/depts/dhl/health/index.html
  |||,
  broader: ["756a90f8-4203-46f1-87e9-9e0d64bdee50"],
  alt_labels: [
    {
      lang: "en",
      text: "Global Atlas, World Health Organization, United Nations",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://apps.who.int/globalatlas/",
    },
  ],
})
