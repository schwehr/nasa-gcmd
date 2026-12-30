// NASA GCMD KMS v25.5 — providers: EMS-I
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "fb0aea05-b504-406c-a046-70a0d160fe1e",
  scheme: "providers",
  pref_label: "EMS-I",
  definition: |||-
    EMS-I is the head distributor of software, support, training, and consulting services for water
    resources modeling using the Groundwater Modeling System (GMS Software), Surface-water Modeling
    System (SMS Software), and Watershed Modeling System (WMS Software).Summary provided by
    http://www.ems-i.com/
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "Environmental Modeling Systems, Inc.",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.ems-i.com/",
    },
  ],
})
