// NASA GCMD KMS v25.5 — providers: EPA/OW/OWOW
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "607b795d-9827-4e96-a2e0-03e17936f89e",
  scheme: "providers",
  pref_label: "EPA/OW/OWOW",
  definition: |||-
    The Office of Wetlands, Oceans, and Watersheds (OWOW) promotes awatershed approach to manage,
    protect, and restore the water resourcesand aquatic ecosystems of our marine and fresh waters.
    This strategyis based on the premise that water quality and ecosystem problems arebest solved at
    the watershed level and that local citizens play anintegral role in achieving clean water goals.
    Through its manyprograms, OWOW provides technical and financial assistance anddevelops
    regulations and guidance to support the watershed approach.OWOW is one of four program offices
    within the Office of Water at EPAHeadquarters in Washington, DC. The Office provides leadership,
    policydirection, and technical and financial support to 10 EPA regions andthe states, tribes,
    and territories that implement aspects of ourprograms. OWOW also collaborates with other federal
    agencies withrelated missions as well as local government, the private sector, andnon-profit
    organizations.Website: 'http://www.epa.gov/owow/'[Summary provided by the EPA.]
  |||,
  broader: ["782baf09-4a51-4245-b913-40008bde17dd"],
  alt_labels: [
    {
      lang: "en",
      text: "Wetlands, Oceans, and Watersheds, Office of Water, U.S. Environmental Protection Agency",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.epa.gov/owow/",
    },
  ],
})
