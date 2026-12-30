// NASA GCMD KMS v25.5 — providers: AECT
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f2922f6d-7f3e-4c96-a85e-fe7a47554295",
  scheme: "providers",
  pref_label: "AECT",
  definition: |||-
    The Amboseli Trust for Elephants aims to ensure the long-term conservation and welfare of
    Africa&#039;s elephants in the context of human needs and pressures through scientific research,
    training, community outreach, public awareness and advocacy.Summary Provided
    By:http://www.elephanttrust.org/node/268
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "African Elephant Conservation Trust",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.elephanttrust.org/",
    },
  ],
})
