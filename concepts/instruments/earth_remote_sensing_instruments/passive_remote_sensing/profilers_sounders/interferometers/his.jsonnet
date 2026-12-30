// NASA GCMD KMS v25.5 — instruments: HIS
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "82af9cb6-cc72-435d-adbe-4a823aabbbcd",
  scheme: "instruments",
  pref_label: "HIS",
  definition: |||-
    The High resolution Interferometer Sounder (HIS) is an airborneinterferometer that measures
    emitted thermal radiation at highspectral resolution to obtain atmospheric profiles,
    includingtemperature and water vapor.[Source: University of Wisconsin-Madison]
  |||,
  broader: ["290dea0f-84a5-4397-bd44-cba490e06676"],
  is_on_platform: [
    "2516981b-e560-479d-ba96-f8edfb54efe9",
    "b16010e6-c7ea-4c98-929e-3f844ca2f2c2",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "High Resolution Interferometer Sounder",
      category: "primary",
    },
  ],
})
