// NASA GCMD KMS v25.5 — instruments: TIMAX
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7cd4fed8-6fbe-48ae-b320-72264f333b90",
  scheme: "instruments",
  pref_label: "TIMAX",
  broader: ["d49b2313-2fb1-464c-a2f8-5ff5799344a7"],
  is_on_platform: ["a1586112-38f5-461c-9e88-0a95cf62062c"],
  alt_labels: [
    {
      lang: "en",
      text: "X-Ray Imaging Telescope",
      category: "primary",
    },
  ],
})
