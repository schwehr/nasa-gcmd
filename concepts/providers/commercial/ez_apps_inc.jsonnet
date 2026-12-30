// NASA GCMD KMS v25.5 — providers: EZ APPS, INC.
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "bec4f0ed-40a7-4852-a48c-4738106201c2",
  scheme: "providers",
  pref_label: "EZ APPS, INC.",
  definition: |||-
    EZ Apps, Inc. is a mobile apps company that delivers news & weather apps (also other
    informational stuff) to your Apple mobile devices and Windows 7 phone
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "EZ Apps, Inc.",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.ezappsinc.com/Home.html",
    },
  ],
})
