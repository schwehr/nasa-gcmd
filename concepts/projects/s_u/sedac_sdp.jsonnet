// NASA GCMD KMS v25.5 — projects: SEDAC/SDP
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "164acd95-add1-4e06-a356-ebeb6ba9b626",
  scheme: "projects",
  pref_label: "SEDAC/SDP",
  definition: |||-
    The Presence Grids of the Gridded Global Amphibian Species Distribution is a reclassified
    version of the original grids of amphibian species distribution maps. The data include 1-
    kilometer presence/absence grids for individual species available in Geographic Coordinate
    System (GCS). The input vector layers were produced by a consortium led by NatureServe. The
    gridding and grid processing are done by the Columbia University Center for International Earth
    Science Information Network
    (CIESIN).http://sedac.ciesin.columbia.edu/gateway/guides/species_amppres.html
  |||,
  broader: ["4eb1894b-35b4-406b-8864-944a42bc7702"],
  alt_labels: [
    {
      lang: "en",
      text: "Species Distribution Project",
      category: "primary",
    },
  ],
})
