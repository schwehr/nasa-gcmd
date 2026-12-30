// NASA GCMD KMS v25.5 — providers: DOI/USGS/GD/MENLO PARK
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "612fd103-1b25-404c-aa8c-d3453a5efdfc",
  scheme: "providers",
  pref_label: "DOI/USGS/GD/MENLO PARK",
  definition: |||-
    The Western Coastal and Marine Geology (WCMG) Team of the U.S. GeologicalSurvey (USGS) studies
    the Pacific Coast of the Western United States.  Teamscientists conduct marine research, monitor
    ocean processes, and provideinformation about geologic hazards, environmental conditions,
    habitats, andenergy and mineral resources.The Marine Facility is located in Redwood City
    Researchers are currentlyworking with the National Oceanic and Atmospheric Administration (NOAA)
    andother organizations to develop probabilistic inundation-hazard maps for use bythe Federal
    Emergency Management Agency (FEMA). They are also searching forancient evidence of Tsunamis in
    Southern California that may take part in thelandslide deposit.USGS scientists are mapping the
    distribution and condition of coral reefs aspart of a national effort to understand and protect
    these fragile environments.Projects are currently taking place in Hawaii.Website:
    'http://walrus.wr.usgs.gov/'[Summary provided by the USGS.]
  |||,
  broader: ["5fea4160-25a7-44b5-bfba-ef140fdffaf4"],
  alt_labels: [
    {
      lang: "en",
      text: "USGS, Geology Division, Menlo Park, CA, U.S. Department of the Interior",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://walrus.wr.usgs.gov/",
    },
  ],
})
