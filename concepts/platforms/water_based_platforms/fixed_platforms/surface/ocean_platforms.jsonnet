// NASA GCMD KMS v25.5 — platforms: OCEAN PLATFORMS
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5a4e787b-55e4-47d4-9520-ee74d6efdb6e",
  scheme: "platforms",
  pref_label: "OCEAN PLATFORMS",
  modified: "2022-02-20 14:51:01.0",
  definition: |||-
    Ocean Platforms are platforms that are elevated over the surface of the ocean for ocean
    observations and drilling.
  |||,
  broader: ["d93ffd52-5072-4736-b16a-cc4e5113e8b2"],
  alt_labels: [
    {
      lang: "en",
      text: "OCEAN PLATFORMS/OCEAN STATIONS",
    },
  ],
})
