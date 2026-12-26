// NASA GCMD KMS v25.5 — instruments: OCM
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "07b92ff1-218f-49a8-81ac-1f36ad58d1b4",
  scheme: "instruments",
  pref_label: "OCM",
  broader: ["944b7691-af37-4fb4-9393-c114e7997829"],
  is_on_platform: ["9e3bc460-c94c-462f-a207-aa580f2b5b07"],
  alt_labels: [
    {
      lang: "en",
      text: "OCEAN COLOR MONITOR",
      category: "primary",
    },
  ],
})
