// NASA GCMD KMS v25.5 — providers: CA/NRCAN/CLI
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2a4067ee-f471-4a75-9ec3-4f1a1de2d6a9",
  scheme: "providers",
  pref_label: "CA/NRCAN/CLI",
  modified: "2015-02-25 16:04:44.0",
  definition: |||-
    The Canada Land Inventory is a comprehensive multi-disciplinary land inventory of rural Canada,
    covering over 2.5 million square kilometers of land and water. Land capability for agriculture,
    forestry, wildlife, recreation, wildlife (ungulates and waterfowl) was mapped. Over 1000
    mapsheets at the 1:250,000 scale were created during the 1960's, 70s, and early 80's. Although
    the information is old, and better information is available for some areas as part of more
    recent soil surveys, the interpretations are still largely valid, and many jurisdictions still
    use them for land use planning purposes.            There are seven classes used to rate
    agricultural land capability. Class 1 lands have the highest and Class 7 lands the lowest
    capability to support agricultural land use activities. Subclasses are used to identify specific
    limiting factors for each class.            More Information:
    http://sis.agr.gc.ca/cansis/nsdb/cli/index.html
  |||,
  broader: ["b301e170-c91e-4275-9858-d7720fb93416"],
  alt_labels: [
    {
      lang: "en",
      text: "Canada Land Inventory, Natural Resources Canada",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://sis.agr.gc.ca/cansis/nsdb/cli/index.html",
    },
  ],
})
