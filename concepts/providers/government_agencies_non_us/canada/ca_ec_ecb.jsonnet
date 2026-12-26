// NASA GCMD KMS v25.5 — providers: CA/EC/ECB
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3ac02cfe-033d-456f-8ec6-d01cf6239504",
  scheme: "providers",
  pref_label: "CA/EC/ECB",
  broader: ["b301e170-c91e-4275-9858-d7720fb93416"],
  alt_labels: [
    {
      lang: "en",
      text: "Environmental Conservation Branch, Environment Canada",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.ec.gc.ca/",
    },
  ],
})
