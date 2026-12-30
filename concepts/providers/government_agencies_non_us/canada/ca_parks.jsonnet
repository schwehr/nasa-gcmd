// NASA GCMD KMS v25.5 — providers: CA/PARKS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9f87135d-5a38-4bcf-b213-6d1d20ef6fad",
  scheme: "providers",
  pref_label: "CA/PARKS",
  broader: ["b301e170-c91e-4275-9858-d7720fb93416"],
  alt_labels: [
    {
      lang: "en",
      text: "Parks Canada",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.pc.gc.ca/",
    },
  ],
})
