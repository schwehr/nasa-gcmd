// NASA GCMD KMS v25.5 — instruments: SDPTR
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ea344ac5-1b12-47dc-ba33-c2e950a3378a",
  scheme: "instruments",
  pref_label: "SDPTR",
  broader: ["195f58c2-8ba2-4bcd-87e4-2c8d26997b3f"],
  is_on_platform: ["06e037ed-f463-4fa3-a23e-8f694b321eb1"],
  alt_labels: [
    {
      lang: "en",
      text: "Satellite Doppler Positioning Transit Receivers",
      category: "primary",
    },
  ],
})
