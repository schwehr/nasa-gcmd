// NASA GCMD KMS v25.5 — providers: DOI/USGS/BRD/SBSC/CPFS
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9c79cbdd-c83d-4dd8-8cf0-c520c157e720",
  scheme: "providers",
  pref_label: "DOI/USGS/BRD/SBSC/CPFS",
  definition: |||-
    The Colorado Plateau Research Station (CPRS) is one of four research stationswithin the USGS
    Southwest& Biological Science Center. This research station wasoriginally established in 1989 as
    a National Park Service Cooperative ParkStudies Unit at Northern Arizona University in
    Flagstaff. The Biological Resource Division (BRD) mission is to work with others toprovide the
    scientific understanding and technologies needed to support thesound management and conservation
    of our Nation's biological resources. The National Gap Analysis Program determines the
    distribution and extent ofvegetation communities and animal species, and their occurrence in
    protectedareas.  The CPRS is contributing to this effort by assessing the accuracy ofvegetation
    maps and distribution of vertebrate species over the ColoradoPlateau.Website:
    http://www.usgs.nau.edu/[Summary provided by the USGS.]
  |||,
  broader: ["5fea4160-25a7-44b5-bfba-ef140fdffaf4"],
  alt_labels: [
    {
      lang: "en",
      text: "Colorado Plateau Field Station, Southwest Biological Science Center, Biological Resources Division, U.S. Geological Survey, U.S. Department of the Interior",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.nau.edu/~qsp/index.htm",
    },
  ],
})
