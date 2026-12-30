// NASA GCMD KMS v25.5 — providers: EPA/PNW
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "47e2dca7-1aa8-4ddc-acff-95d92654e401",
  scheme: "providers",
  pref_label: "EPA/PNW",
  definition: |||-
    The EPA's Pacific Northwest Regional Office (Region 10) focuses onEPA's work and mission in the
    region which is comprised of the statesof Alaska, Idaho, Oregon, Washington and Pacific
    Northwest IndianCountry.The site has been organized in these ways:The first level of
    organization is by environmental topic, the majortopics are Air Quality, Ecosystems, Superfund,
    Water Quality, Wasteand ChemicalAnother major organizing principle is by function such as
    Enforcementand Compliance, Grants, Environmental Data and Assessment,Environmental Education,
    Civil Rights & Environmental Justice.They have also included some pages for specific customers.
    For examplethe Business & Industry page contains links to information forpeople and businesses
    who must comply with environmental laws. TheConcerned Citizens page contains links to
    information on theenvironmental conditions in your neighborhood. Innovative Solutionscontains
    unique approaches to environmental challenges.Website: 'http://www.epa.gov/region10/'[Summary
    provided by the EPA.]
  |||,
  broader: ["782baf09-4a51-4245-b913-40008bde17dd"],
  alt_labels: [
    {
      lang: "en",
      text: "Pacific Northwest, U.S. Environmental Protection Agency",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.epa.gov/region10/",
    },
  ],
})
