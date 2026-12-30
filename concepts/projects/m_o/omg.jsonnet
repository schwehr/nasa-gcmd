// NASA GCMD KMS v25.5 — projects: OMG
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5a8bb977-73f5-4454-a072-0ee0483868da",
  scheme: "projects",
  pref_label: "OMG",
  created: "2019-11-25",
  modified: "2019-11-25 12:41:33.0",
  reference: "https://omg.jpl.nasa.gov/portal/",
  definition: |||-
    Oceans Melting Greenland (OMG) is a NASA Mission led by JPL Scientist Josh Willis to understand
    the role that the ocean plays in melting Greenland’s glaciers. From the sky and the sea, OMG
    gathers data about water temperatures and the glaciers all the way around Greenland to get a
    better idea of just how fast the ice is melting, and how fast global sea levels will rise.
  |||,
  broader: ["a31c2828-9b6d-44e9-b6ad-7ae81030f322"],
  alt_labels: [
    {
      lang: "en",
      text: "Oceans Melting Greenland",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://omg.jpl.nasa.gov/portal/",
    },
  ],
})
