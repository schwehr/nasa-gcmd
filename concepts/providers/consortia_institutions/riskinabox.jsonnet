// NASA GCMD KMS v25.5 — providers: Riskinabox
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "53807239-8daf-417b-8ecf-628fec79d875",
  scheme: "providers",
  pref_label: "Riskinabox",
  created: "2013-11-20",
  modified: "2013-11-20 09:08:02.0",
  definition: |||-
    Risk in a Box is the name of a concept aimed at producing realistic natural disaster scenarios
    for better planning and preparedness.
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "Risk in a Box",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://riskinabox.org/",
    },
  ],
})
