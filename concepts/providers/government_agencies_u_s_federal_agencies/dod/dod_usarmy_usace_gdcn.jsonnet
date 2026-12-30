// NASA GCMD KMS v25.5 — providers: DOD/USARMY/USACE/GDCN
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5dd25f91-e018-4ae3-8d6d-60f3d3567e11",
  scheme: "providers",
  pref_label: "DOD/USARMY/USACE/GDCN",
  definition: |||-
    The US Army Corps of Engineers Geospatial Data Clearinghouse allows you to view      national
    data and metadata available for download as well as provide metadata      software. Users can
    also submit their own metadata to the clearinghouse.            The metadata on this site
    include the Active Map of USACE Commands, the texual      list of USACE commands and the
    National Geospatial Data Clearinghouse.            Summary provided by
    http://corpsgeo1.usace.army.mil/
  |||,
  broader: ["9a3a209f-1d22-4a48-bbb2-dbfbca2959b1"],
  alt_labels: [
    {
      lang: "en",
      text: "Geospatial Data Clearinghouse Node, U. S. Army Corps of Engineers, U.S. Army, U. S. Department of Defense",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://corpsgeo1.usace.army.mil/",
    },
  ],
})
