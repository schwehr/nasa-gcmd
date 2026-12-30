// NASA GCMD KMS v25.5 — providers: DOI/USGS/GEOG/WRG/MOJAVE
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7582e127-e12b-4a55-b23e-8662437904ce",
  scheme: "providers",
  pref_label: "DOI/USGS/GEOG/WRG/MOJAVE",
  definition: |||-
    The Mojave Desert provides critical habitat for many sensitive animal and plantspecies.
    Successful land management of the Mojave depends on the availabilityand application of
    scientific information regarding biological and physicalresources.  Geologic and hydrologic
    study the fundamental understanding of desertecosystems, by establishing the role of surface
    materials in making moistureavailable for plants.  The work of geologists and hydrologists, with
    colleaguesin biology and geography in several other locations in the Western Region, arebringing
    new levels of understanding to the processes governing desertecosystems.Maps are valuable as
    predictive tools in the desert to not only understand andpresent vegetation conditions, but can
    also identify locations where plantcommunities depart from. Website:
    http://geography.wr.usgs.gov/mojave/[Summary provided by the USGS.]
  |||,
  broader: ["5fea4160-25a7-44b5-bfba-ef140fdffaf4"],
  alt_labels: [
    {
      lang: "en",
      text: "Mojave Desert, Western Region Geography, Geography Division, U.S. Geological Survey, U.S. Department of the Interior",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://geography.wr.usgs.gov/mojave/",
    },
  ],
})
