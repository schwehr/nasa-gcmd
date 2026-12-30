// NASA GCMD KMS v25.5 — platforms: WC-130J
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8b1791fe-cef8-4883-a634-b3963a39c8a6",
  scheme: "platforms",
  pref_label: "WC-130J",
  modified: "2022-02-17 14:56:41.0",
  definition: |||-
    The WC-130 Hercules is a high-wing, medium-range aircraft used in weather reconnaissance
    missions. This plane is a C-130 transport configured with palletized weather instrumentation for
    penetration of tropical disturbances and storms, hurricanes and winter storms to obtain data on
    movement, size and intensity. The WC-130 is the weather data collection platform for the 53rd
    Weather Reconnaissance Squadron.
  |||,
  broader: ["6175c78e-432c-4254-b442-40d3cf0f6b34"],
  has_instrument: [
    "195f58c2-8ba2-4bcd-87e4-2c8d26997b3f",
    "536bf692-3335-4ccc-8b77-53ba15ba054c",
    "5bf2b441-7c1e-4511-a8b8-281c988e88ea",
    "a0636d91-0d30-441e-8f47-03b2672af3f2",
    "b3977ebf-401c-4731-be75-4184a4b4afd1",
    "eb04b68b-0652-4881-a933-c84602364ee5",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Lockheed-Martin WC-130J Hercules",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "image",
      url: "http://www.lockheedmartin.com/data/assets/aeronautics/products/c130j/c130j_5.jpg",
    },
  ],
})
