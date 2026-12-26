// NASA GCMD KMS v25.5 — providers: NASA/GSFC/PUMAS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2c06148b-41d8-4c6f-8615-c043ea2e86c2",
  scheme: "providers",
  pref_label: "NASA/GSFC/PUMAS",
  modified: "2023-12-29 16:51:57.0",
  broader: ["4fd0aa9d-1a80-4dde-8452-c69b5c4d08cc"],
  alt_labels: [
    {
      lang: "en",
      text: "Practical Uses of Math And Science, Goddard Space Flight Center, NASA",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://pumas.nasa.gov/",
    },
  ],
})
