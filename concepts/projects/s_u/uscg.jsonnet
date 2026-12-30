// NASA GCMD KMS v25.5 — projects: USCG
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d575db42-25c3-4468-a1c3-636305e27766",
  scheme: "projects",
  pref_label: "USCG",
  definition: |||-
    The U.S. Census Grids provide raster data sets that include not only populationand housing
    counts, but a wide variety of socioeconomic characteristics. Thesegridded data sets transform
    irregularly shaped census block and block groupboundaries into a regular surface a raster grid
    for faster and easieranalysis.For more information, see:
    http://sedac.ciesin.columbia.edu/usgrid/[Summary provided by the Socioecomonic Data and
    Applications Center (SEDAC).]
  |||,
  broader: ["4eb1894b-35b4-406b-8864-944a42bc7702"],
  alt_labels: [
    {
      lang: "en",
      text: "U.S. Census Grids",
      category: "primary",
    },
  ],
})
