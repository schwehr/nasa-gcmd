// NASA GCMD KMS v25.5 — providers: GNU
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "99318170-643d-4837-9d4c-fb50ecafaa3c",
  scheme: "providers",
  pref_label: "GNU",
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "GNU",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.gnu.org",
    },
  ],
})
