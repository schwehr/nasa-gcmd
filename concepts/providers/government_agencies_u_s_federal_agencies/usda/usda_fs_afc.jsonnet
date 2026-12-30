// NASA GCMD KMS v25.5 — providers: USDA/FS/AFC
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "fdb98fcb-e8c7-4f4d-b253-176eeec75248",
  scheme: "providers",
  pref_label: "USDA/FS/AFC",
  definition: |||-
    The Research Center was established in July 1946. It did not have to start from scratch,
    however, for it was able to draw on work begun in 1934 by Forest Service technicians stationed
    in New Orleans. In this early period, Philip C. Wakeley, working at the Stuart Nursery and on
    the Palustris Experimental Forest, carried out much basic research in pine seed processing,
    nursery practices, and planting. Many of Wakeley's plantations are now being used for studies of
    thinning methods and other management techniques. In 1944 and 1945, Dr. R. S. Campbell started
    studies in forest grazing, forest range improvement, and the use of chemicals to control scrub
    oaks. By 1946, therefore, the Research Center had a very solid foundation on which to base its
    program.The Center's chief field laboratory is the Palustris Experimental Forest, which consists
    of 7, 830 acres in two separate tracts. The oldest is the J. K. Johnson Tract, which was
    established in 1935; it contains 2, 030 acres. The second is the Longleaf Tract, an area of 5,
    800 acres dedicated to research in 1950.Summary provided by:
    http://www.treesearch.fs.fed.us/pubs/3235
  |||,
  broader: ["90bb0b25-358d-4f12-afca-fc54e99379ff"],
  alt_labels: [
    {
      lang: "en",
      text: "Alexandria Forest Center, Forest Service, U.S. Department of Agriculture",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "www.srs.fs.usda.gov/pubs/viewpub.jsp?index=3235",
    },
  ],
})
