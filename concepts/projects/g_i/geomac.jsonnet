// NASA GCMD KMS v25.5 — projects: GEOMAC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d6239dc7-d8fb-4f81-ba99-6ecb6a0940ee",
  scheme: "projects",
  pref_label: "GEOMAC",
  definition: |||-
    GeoMAC is an internet-based mapping tooldesigned to access online maps of currentfire locations
    throughout the United States.Using a standard web browser, users can downloadfire
    information.The team is a multi-agency group with expertsfrom the Department of Interior's Fire
    Managementagencies, the Bureau of Land Management, NationalPark Service, U.S. Fish and Wildlife
    Service, theBureau of Indian Affairs, and the Department ofAgriculture. Other partners include
    the NationalInteragency Fire Center, and NOAA. Private corporationsinclude ESRI, ERDAS, Sun
    Microsystems, and IBM.These provide mapping software applications,computer hardware and
    technical help.Contact Information:Rocky Mountain Mapping CenterGeoMACBuilding 810Denver, CO
    80225geomac&#64usgs.org'http://geomac.usgs.gov/geomac2002/AboutGeoMAC/index.html'[Summary
    provided by USGS]
  |||,
  broader: ["af0968ce-ffe3-44a0-86de-2ec9b9a8fa5d"],
  alt_labels: [
    {
      lang: "en",
      text: "Geospatial Multi-Agency Coordination Group",
      category: "primary",
    },
  ],
})
