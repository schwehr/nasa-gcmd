// NASA GCMD KMS v25.5 — providers: LAT/LON
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "58860efa-5724-4927-9438-22a1f9a425d4",
  scheme: "providers",
  pref_label: "LAT/LON",
  definition: |||-
    Lat-Lon strives to provide the most rugged and economical wireless GPS solutions for commercial
    and industrial equipment. With every project, Lat-Lon’s primary goal is to give our customers a
    quick and lasting payback on their investment.Summary Provided
    By:http://www.lat-lon.com/corporate.html
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "lat/lon",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.lat-lon.de/",
    },
  ],
})
