// NASA GCMD KMS v25.5 — instruments: MFR
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1c645150-c046-4652-8f68-11167a19ba91",
  scheme: "instruments",
  pref_label: "MFR",
  modified: "2024-12-13 14:26:14.0",
  reference: "https://www.ci-systems.com/multi-channel-radiometer",
  definition: "A device that measures flux and is often used on satellite platforms.",
  broader: ["944b7691-af37-4fb4-9393-c114e7997829"],
  is_on_platform: ["a790e30f-5a13-4188-befb-2647a884034b"],
  alt_labels: [
    {
      lang: "en",
      text: "Multichannel Flux Radiometer",
      category: "primary",
    },
  ],
})
