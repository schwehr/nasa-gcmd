// NASA GCMD KMS v25.5 — providers: USDA/NRCS/NSERL
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2e2594bf-45cd-4327-b4db-9e78dbe8ca3f",
  scheme: "providers",
  pref_label: "USDA/NRCS/NSERL",
  definition: |||-
    The National Soil Erosion Research Laboratory (NSERL) is the focal point for the U.S.
    Government's national research program in soil erosion by water. The lab is in the Midwest Area
    of the USDA-ARS. Major program thrusts of the NSERL include fundamental erosion process
    research, erosion control research, and delivery of improved erosion prediction technology. The
    NSERL is located on the campus of Purdue University (building labeled SOIL in south center of
    map) in West Lafayette, Indiana.  This modern facility houses over twenty scientists and support
    staff, and is equipped with a large indoor hydraulics laboratory, portable rainfall simulators
    for field experimentation, as well as extensive computer and laboratory equipment. Summary
    provided by: http://www.ars.usda.gov/main/site_main.htm?modecode=36021500
  |||,
  broader: ["90bb0b25-358d-4f12-afca-fc54e99379ff"],
  alt_labels: [
    {
      lang: "en",
      text: "National Soil Erosion Research Laboratory, National Resources Conservation Service, U. S. Department of Agriculture",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.ars.usda.gov/main/site_main.htm?modecode=36021500",
    },
  ],
})
