// NASA GCMD KMS v25.5 — instruments: DMR
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f39fb827-591d-4153-81aa-30b78f7389d8",
  scheme: "instruments",
  pref_label: "DMR",
  broader: ["6c5ca722-0bc7-4ccd-ad24-39b9d8710140"],
  alt_labels: [
    {
      lang: "en",
      text: "GPS Bistatic Radar Delay Mapping Receiver",
      category: "primary",
    },
  ],
})
