// NASA GCMD KMS v25.5 — platforms: FY-2E
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d2b2dc9e-7a97-4e16-8562-1087a74fb9c9",
  scheme: "platforms",
  pref_label: "FY-2E",
  modified: "2024-11-20 07:30:02.0",
  reference: "https://www.eoportal.org/satellite-missions/fy-2",
  definition: |||-
    A Chinese geostationary satellite series focusing on atmosphere, ocean, and land scientific
    measurements.
  |||,
  broader: ["e3344a00-36a4-49c2-b05e-5b540044b510"],
  has_instrument: ["5bf2b441-7c1e-4511-a8b8-281c988e88ea"],
  alt_labels: [
    {
      lang: "en",
      text: "FengYun-2E",
      category: "primary",
    },
  ],
})
