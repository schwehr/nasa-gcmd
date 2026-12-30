// NASA GCMD KMS v25.5 — providers: DOI/USGS/GD/ARP/PIGWAD
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c5177a5a-dfa2-4602-92f7-b71489d019d6",
  scheme: "providers",
  pref_label: "DOI/USGS/GD/ARP/PIGWAD",
  definition: |||-
    The objectives of this project are three-fold: (1) Produce a web-based, user-friendly interface
    aimed at the planetary research community that will support Geographic Information Systems (GIS)
    graphical, statistical, and spatial tools for analyses of planetary data, including the
    distribution of planetary GIS tutorials, tools, programs, and information; (2) Create planetary
    GIS databases consisting of peer-reviewed digital geologic maps, feature maps, topography, and
    remote-sensing data under the scientific oversight of the NASA Geologic Mapping Subcommittee
    (GEMS); and (3) Support and encourage the use of GIS in planetary research including geospatial
    open standards.Summary provided by http://webgis.wr.usgs.gov/
  |||,
  broader: ["5fea4160-25a7-44b5-bfba-ef140fdffaf4"],
  alt_labels: [
    {
      lang: "en",
      text: "Planetary Interactive G.I.S.-on-the-Web Analyzable Database, Astrogeology Research Program,  Geology Division, U.S. Geological Survey , U.S. Department of the Interior",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://webgis.wr.usgs.gov/",
    },
  ],
})
