// NASA GCMD KMS v25.5 — providers: CA/AGR
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "54e3ac98-17a7-44a1-8536-9469d4190b6f",
  scheme: "providers",
  pref_label: "CA/AGR",
  created: "2018-02-07",
  modified: "2018-02-07 15:30:45.0",
  broader: ["b301e170-c91e-4275-9858-d7720fb93416"],
  alt_labels: [
    {
      lang: "en",
      text: "Agriculture and Agri-Food, Canada",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "http://www.agr.gc.ca/",
    },
  ],
})
