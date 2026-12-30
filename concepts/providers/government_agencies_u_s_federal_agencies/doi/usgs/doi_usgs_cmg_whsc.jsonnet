// NASA GCMD KMS v25.5 — providers: DOI/USGS/CMG/WHSC
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "69db99c6-54d6-40b9-9f72-47eab9c34869",
  scheme: "providers",
  pref_label: "DOI/USGS/CMG/WHSC",
  definition: |||-
    The Woods Hole Coastal and Marine Geology Team http://woodshole.er.usgs.gov/is one of three
    marine teams that conduct research within the USGS Coastal andMarine Geology Program. The team
    consists of a staff of about 100, including 24research scientists and 75 scientific and
    administrative support staff.USGS earth scientists explore and study the underwater areas
    between shorelinesand the deep ocean, off the U.S. East Coast, the Gulf of Mexico, and in
    partsof the Caribbean and Great Lakes.Marine Geology focuses on the deep ocean floor, the
    shallower slopes andshelves that surround the continents, and especially the coasts, which
    includebeaches, estuaries, rivers, and large lakes.Website:
    http://woodshole.er.usgs.gov/[Summary provided by the USGS.]
  |||,
  broader: ["5fea4160-25a7-44b5-bfba-ef140fdffaf4"],
  alt_labels: [
    {
      lang: "en",
      text: "Woods Hole Science Center, Coastal and Marine Geology, U.S. Geological Survey, U.S. Department of the Interior",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://woodshole.er.usgs.gov/",
    },
  ],
})
