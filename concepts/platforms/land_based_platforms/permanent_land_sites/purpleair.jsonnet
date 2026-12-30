// NASA GCMD KMS v25.5 — platforms: PurpleAir
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "89e89a23-99d7-477d-8308-6db6a74d9bf6",
  scheme: "platforms",
  pref_label: "PurpleAir",
  created: "2025-06-17",
  modified: "2025-06-17 08:11:58.0",
  reference: "https://amt.copernicus.org/articles/14/4617/2021/amt-14-4617-2021.pdf",
  definition: |||-
    PurpleAir sensors, which measure particulate matter (PM), are widely used by individuals,
    community groups,and other organizations including state and local air monitoring agencies.
    PurpleAir sensors comprise a massive global network of more than 10 000 sensors. Previous
    performance evaluations have typically studied a limited number of PurpleAir sensors in small
    geographic areas or laboratory environments. While useful for determining sensor behavior and
    data normalization for these geographic areas, little work has been done to understand the broad
    applicability of these results outside these regions and conditions. Here, PurpleAir sensors
    operated by air quality monitoring agencies are evaluated in comparison to collocated ambient
    air quality regulatory instruments.
  |||,
  broader: ["0ec10fd9-492c-498a-b6d8-e2840cc3643b"],
  alt_labels: [
    {
      lang: "en",
      text: "PurpleAir Sensor Network",
      category: "primary",
    },
  ],
})
