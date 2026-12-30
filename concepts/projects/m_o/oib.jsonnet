// NASA GCMD KMS v25.5 — projects: OIB
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1cb6fe8a-e3d4-4527-89ce-801890853c4c",
  scheme: "projects",
  pref_label: "OIB",
  definition: |||-
    IceBridge, a six-year NASA mission, is the largest airborne survey of Earth's polar ice ever
    flown. It will yield an unprecedented three-dimensional view of Arctic and Antarctic ice sheets,
    ice shelves and sea ice. These flights will provide a yearly, multi-instrument look at the
    behavior of the rapidly changing features of the Greenland and Antarctic
    ice.http://www.espo.nasa.gov/oib/
  |||,
  broader: ["a31c2828-9b6d-44e9-b6ad-7ae81030f322"],
  alt_labels: [
    {
      lang: "en",
      text: "Operation Ice Bridge",
      category: "primary",
    },
  ],
})
