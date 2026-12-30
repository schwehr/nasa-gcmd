// NASA GCMD KMS v25.5 — instruments: LORAN
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3025a319-131e-4f26-b55c-3cfb122f39eb",
  scheme: "instruments",
  pref_label: "LORAN",
  definition: |||-
    Long Range Navigation (LORAN) is a specific type of radionavigation device which creates radio
    signals to navigate orlocate a position.
  |||,
  broader: ["7561d126-2baf-4583-a6cc-f8159ebf8e94"],
  is_on_platform: ["a790e30f-5a13-4188-befb-2647a884034b"],
  alt_labels: [
    {
      lang: "en",
      text: "Long Range Navigation",
      category: "primary",
    },
  ],
})
