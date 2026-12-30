// NASA GCMD KMS v25.5 — providers: SPOT/FR
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "fbb4a38e-01d6-49dd-9691-effe33a584fc",
  scheme: "providers",
  pref_label: "SPOT/FR",
  definition: |||-
    Spot Image is the worldwide distributor of geographic information products and services  derived
    from the Spot Earth observation satellites, including the Vegetation  instrument flown on SPOT 4
    and 5.Spot Image also distributes complementary optical and radar data acquired by other
    satellites offering low to very high resolution images.Summary Provided
    by:http://www.spot.com/web/SICORP/456-sicorp-about-us.php
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "SPOT Image Corporation, France",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.spot.com/?countryCode=US&amp;languageCode=en",
    },
  ],
})
