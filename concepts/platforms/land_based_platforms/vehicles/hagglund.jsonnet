// NASA GCMD KMS v25.5 — platforms: HAGGLUND
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d308b30a-fdb5-44e1-9ce8-6b67051938f4",
  scheme: "platforms",
  pref_label: "HAGGLUND",
  modified: "2022-02-08 13:52:09.0",
  definition: |||-
    The Hagglund Oversnow vehicle can travel over large distances and on different terrain surfaces.
  |||,
  broader: ["8dc44d7b-e349-42ab-860e-18f5acfc1b28"],
  alt_labels: [
    {
      lang: "en",
      text: "NZAP Hagglund Oversnow Vehicle",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "image",
      url: "http://www.andrill.org/iceberg/blogs/betty/images/vehicles-hagglund.jpg",
    },
  ],
})
