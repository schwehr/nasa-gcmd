// NASA GCMD KMS v25.5 — providers: EPA/OW/WS/FISH
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5c13a8cf-da73-47e9-ba6a-ffa689bd48dc",
  scheme: "providers",
  pref_label: "EPA/OW/WS/FISH",
  definition: |||-
    The states, U.S. Territories and Native American tribes have primaryresponsibility for
    protecting their residents from the health risks ofconsuming contaminated noncommercially caught
    fish. They do this byissuing consumption advisories for the general population as well asfor
    specific vulnerable subpopulations. These EPA Fish advisories tellthe public when high
    concentrations of chemical contaminants have beenfound in local fish. They also include
    recommendations to limit oravoid eating certain fish species from specific waterbodies
    orwaterbody types.Website: 'http://www.epa.gov/waterscience/fish/'[Summary provided by the EPA.]
  |||,
  broader: ["782baf09-4a51-4245-b913-40008bde17dd"],
  alt_labels: [
    {
      lang: "en",
      text: "Fish Advisories, Water Science, Office of Water, U.S. Environmental Protection Agency",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.epa.gov/waterscience/fish/",
    },
  ],
})
