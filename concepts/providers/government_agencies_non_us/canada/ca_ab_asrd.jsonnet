// NASA GCMD KMS v25.5 — providers: CA/AB/ASRD
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "05ebce6d-432a-4ca7-9f07-b0d0dd964f65",
  scheme: "providers",
  pref_label: "CA/AB/ASRD",
  definition: "https://www.albertacanada.com/business/invest/alberta-sustainable-resource-development.aspx                        The Resource Information Management Branch is comprised of two sections; Data            Acquisition and Data Management.            Our core business elements are:                        1. Land and Resource Data Planning and Consultation:            - Assessment of regional and corporate land and resource data needs;            - Management of land and resource data standards;            - Development of procedures, specifications, methods of gathering and use of            land and resource data.                        2. Provision of Land and Resource Data:            - Acquire information;            - Manage corporate data sets;            - Delivery of data.                        3. Ensure Integrity of the Land Information Base:            - Deliver hard copy and             digital base resource referencing;            - Departmental operational interface to Spatial Data Warehouse Ltd.",
  broader: ["b301e170-c91e-4275-9858-d7720fb93416"],
  alt_labels: [
    {
      lang: "en",
      text: "Alberta Sustainable Resource Development, Alberta Government, Canada",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "https://www.albertacanada.com/business/invest/alberta-sustainable-resource-development.aspx",
    },
  ],
})
