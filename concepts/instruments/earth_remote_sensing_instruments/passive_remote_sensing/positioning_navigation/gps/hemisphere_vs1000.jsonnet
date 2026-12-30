// NASA GCMD KMS v25.5 — instruments: Hemisphere VS1000
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5e622fce-24da-4349-ade8-abf6886ed868",
  scheme: "instruments",
  pref_label: "Hemisphere VS1000",
  created: "2023-03-10",
  modified: "2023-03-10 16:23:39.0",
  reference: "https://www.hemispheregnss.com/product/vector-vs1000-gnss-receiver/",
  definition: |||-
    The Vector™ VS1000 is Hemisphere GNSS’ premiere multi-GNSS, multi-frequency receiver designed
    specifically for the professional marine market. Providing precise heading, Athena RTK
    positioning, and full Atlas capability, its rugged design is compliant to 60529:2013 IP67 and
    IEC 60945:2002 8.7 standards.
  |||,
  broader: ["47d0c7c0-683c-42a9-b53b-53b684972b52"],
  alt_labels: [
    {
      lang: "en",
      text: "Hemisphere VS1000 GPS System",
      category: "primary",
    },
  ],
})
