// NASA GCMD KMS v25.5 — providers: DOC/NOAA/NOS/ORR
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c3f87591-a54d-43bc-b3e7-73d4ccc15033",
  scheme: "providers",
  pref_label: "DOC/NOAA/NOS/ORR",
  definition: |||-
    The primary activities of NOAA's Office of Response andRestoration (NOAA ORR) are to:1. respond
    to dozens of spills of oil and other hazardous materials each year.2. help emergency planners
    prepare for potential accidents.3. create software, databases, and other tools to help
    peoplerespond to hazardous materials accidents.4. work to find remedies for environmental damage
    caused byhazardous waste sites in coastal areas.5. assess injury to coastal resources from
    releases of oil,other hazardous materials, vessel groundings, and abandonedvessels, and pursue
    restoration from those responsible for theharm.Website:
    'http://response.restoration.noaa.gov/'[Summary provided by NOAA]
  |||,
  broader: ["c9003d36-020d-4e86-995a-498945576c23"],
  alt_labels: [
    {
      lang: "en",
      text: "Office of Response and Restoration, National Ocean Service, NOAA, U.S. Department of Commerce",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://response.restoration.noaa.gov/",
    },
  ],
})
