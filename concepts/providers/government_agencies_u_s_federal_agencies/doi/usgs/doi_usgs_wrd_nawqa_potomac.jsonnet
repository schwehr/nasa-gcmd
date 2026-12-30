// NASA GCMD KMS v25.5 — providers: DOI/USGS/WRD/NAWQA/POTOMAC
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "21587095-fd83-4816-a125-d0a9e44e4768",
  scheme: "providers",
  pref_label: "DOI/USGS/WRD/NAWQA/POTOMAC",
  definition: |||-
    Our Mission and VisionMission: The USGS serves the Nation by providing reliable scientific
    information to describe and understand the Earth; minimize loss of life and property from
    natural disasters; manage water, biological, energy, and mineral resources; and enhance and
    protect our quality of life.Vision: USGS has become a world leader in the natural sciences
    thanks to our scientific excellence and responsiveness to society's needs.Summary provided by
    http://www.usgs.gov/aboutusgs/
  |||,
  broader: ["5fea4160-25a7-44b5-bfba-ef140fdffaf4"],
  alt_labels: [
    {
      lang: "en",
      text: "Potomac River, National Water Quality Assessment Program, Water Resources Discipline, U.S. Geological Survey, U.S. Department of the Interior",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://md.water.usgs.gov/pnawqa/",
    },
  ],
})
