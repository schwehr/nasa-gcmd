// NASA GCMD KMS v25.5 — providers: DOI/USGS/NATIONAL ATLAS
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3b9ea54b-d9d3-4646-88e3-8481711dec3c",
  scheme: "providers",
  pref_label: "DOI/USGS/NATIONAL ATLAS",
  definition: |||-
    The National Atlas offers many useful page-size maps you can print at home, inthe classroom, or
    at the office. Features of the atlas include: -Customizing your own maps for printing and
    viewing-Investigating the layers that you can mix and match when making your own map-Print
    pre-formatted maps-Order large maps-Interactive maps-A series of topicsWebsite:
    http://nationalatlas.gov/[Summary provided by the USGS.]
  |||,
  broader: ["5fea4160-25a7-44b5-bfba-ef140fdffaf4"],
  alt_labels: [
    {
      lang: "en",
      text: "National Atlas, U.S. Geological Survey, U.S. Department of the Interior",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://nationalatlas.gov/",
    },
  ],
})
