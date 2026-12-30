// NASA GCMD KMS v25.5 — providers: DOI/USGS/CMG/WHSC/MRIB
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "bb9f9124-dce6-4b99-b77b-a3479eebd873",
  scheme: "providers",
  pref_label: "DOI/USGS/CMG/WHSC/MRIB",
  definition: |||-
    The Woods Hole Coastal and Marine Geology Team is one of three marine teams that conduct
    research within the USGS Coastal and Marine Geology Program. The team is located on WHOI's
    Quissett Campus. The team has a staff of about 100, including 24 research scientists and 75
    scientific and administrative support staff. USGS earth scientists explore and study many
    aspects of the underwater areas between shorelines and the deep ocean, off the U.S. East Coast,
    the Gulf of Mexico, and in parts of the Caribbean and Great Lakes.Summary provided by
    http://woodshole.er.usgs.gov/
  |||,
  broader: ["5fea4160-25a7-44b5-bfba-ef140fdffaf4"],
  alt_labels: [
    {
      lang: "en",
      text: "Marine Realms Information Bank, Woods Hole Science Center, Coastal and Marine Geology, USGS, U.S. Department of the Interior",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://mrib.usgs.gov/",
    },
  ],
})
