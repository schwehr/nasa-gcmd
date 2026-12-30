// NASA GCMD KMS v25.5 — platforms: MKE Fresh Air
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d906a64c-6eef-4310-a624-073c7bf2f287",
  scheme: "platforms",
  pref_label: "MKE Fresh Air",
  created: "2025-06-16",
  modified: "2025-06-16 10:28:55.0",
  reference: "https://www.mkefreshair.com/",
  definition: |||-
    MKE FreshAir Collective, Inc. is a 501(c)(3) non-profit air quality monitoring organization in
    Milwaukee, WI, consisting of environmental enthusiasts and concerned residents who are
    passionate about creating a healthier environment for our community. Our mission at MKE FreshAir
    Collective is to provide accurate, timely information about air quality in Milwaukee to
    residents, businesses, and policymakers, with a steadfast commitment to equity and addressing
    systemic racism. We use state-of-the-art, consumer accessible equipment and the latest
    scientific methods to collect and analyze data on air quality in Milwaukee, including
    measurements of pollutants such as ozone, particulate matter (PM1/2.5/10), and volatile organic
    compounds.
  |||,
  broader: ["0ec10fd9-492c-498a-b6d8-e2840cc3643b"],
  alt_labels: [
    {
      lang: "en",
      text: "MKE Fresh Air Collective",
      category: "primary",
    },
  ],
})
