// NASA GCMD KMS v25.5 — instruments: UVIC
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c08833fc-c16a-4a35-bb4a-d8716865b196",
  scheme: "instruments",
  pref_label: "UVIC",
  broader: ["b5e4912d-3224-4d7b-924c-a697677775c6"],
  alt_labels: [
    {
      lang: "en",
      text: "UV Ion Chamber",
      category: "primary",
    },
  ],
})
