// NASA GCMD KMS v25.5 — instruments: TCISS
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "01962d1c-4089-4221-977d-0de0ea2835d4",
  scheme: "instruments",
  pref_label: "TCISS",
  broader: ["4190ebdc-e89a-4f3f-bc74-b2af4c68d009"],
  alt_labels: [
    {
      lang: "en",
      text: "TOGA COARE Integrated Sounding System",
      category: "primary",
    },
  ],
})
