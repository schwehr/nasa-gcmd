// NASA GCMD KMS v25.5 — DataFormat: LAZ
local gcmd = import '../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "31aab472-99df-43a4-a4bb-09cd087af860",
  scheme: "DataFormat",
  pref_label: "LAZ",
  created: "2020-06-23",
  modified: "2020-06-23 08:13:13.0",
  definition: |||-
    LAZ is a compressed light detection and ranging (lidar) data format that is often used to
    transfer large amounts of lidar data.
  |||,
  broader: ["8e770fe1-6e82-43aa-9f8a-75d217d7e6cb"],
  alt_labels: [
    {
      lang: "en",
      text: "Compressed Light Detection and Ranging (Lidar) Data Format",
      category: "primary",
    },
  ],
})
