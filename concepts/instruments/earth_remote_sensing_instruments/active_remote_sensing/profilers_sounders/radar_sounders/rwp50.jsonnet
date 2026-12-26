// NASA GCMD KMS v25.5 — instruments: RWP50
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9c01c5b0-bc0f-404f-9ae4-8e9012ed6d60",
  scheme: "instruments",
  pref_label: "RWP50",
  broader: ["6c5ca722-0bc7-4ccd-ad24-39b9d8710140"],
  alt_labels: [
    {
      lang: "en",
      text: "50-MHz Radar Wind Profiler and Radio Acoustic Sounding System",
      category: "primary",
    },
  ],
})
