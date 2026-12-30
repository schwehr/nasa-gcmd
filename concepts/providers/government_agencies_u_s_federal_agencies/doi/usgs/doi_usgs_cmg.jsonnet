// NASA GCMD KMS v25.5 — providers: DOI/USGS/CMG
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3af716db-bed8-4f41-b435-a58898e0eb72",
  scheme: "providers",
  pref_label: "DOI/USGS/CMG",
  definition: |||-
    The USGS Coastal and Marine Geology program deals with the changes in thecoastal and marine
    environment, whether naturally occurring or human induced,can endanger our quality of life,
    threaten property, pose risk to fragileenvironments, and affect livelihoods. They also deal with
    catastrophic eventssuch as hurricanes, earthquakes, landslides, and tsunamis. All 35 coastal
    States and the island territories are experiencing coastalerosion and are threatened by the rise
    in relative sea level; many havereplenished eroded beaches at great cost. The management
    challenge faced by allcoastal communities is to balance the competing needs of citizens,
    government,industry, and the environment.Website: http://marine.usgs.gov/[Summary provided by
    the USGS.]
  |||,
  broader: ["5fea4160-25a7-44b5-bfba-ef140fdffaf4"],
  alt_labels: [
    {
      lang: "en",
      text: "Coastal and Marine Geology, U.S. Geological Survey, U.S. Department of the Interior",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://marine.usgs.gov/",
    },
  ],
})
