// NASA GCMD KMS v25.5 — instruments: RTOVS
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1ed90de3-8468-488b-97f6-843c9f000975",
  scheme: "instruments",
  pref_label: "RTOVS",
  broader: ["4190ebdc-e89a-4f3f-bc74-b2af4c68d009"],
  alt_labels: [
    {
      lang: "en",
      text: "REVISED TIROS-N OPERATIONAL VERTICAL SOUNDER (RTOVS)",
      category: "primary",
    },
  ],
})
