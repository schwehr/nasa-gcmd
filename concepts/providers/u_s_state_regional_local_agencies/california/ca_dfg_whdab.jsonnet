// NASA GCMD KMS v25.5 — providers: CA/DFG/WHDAB
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "37ab1370-8de3-4c3a-8fc2-3bb2c5f05233",
  scheme: "providers",
  pref_label: "CA/DFG/WHDAB",
  definition: |||-
    The Wildlife and Habitat Data Analysis Branch (WHDAB) mission is to providehigh quality
    scientific information, tools, and expertise needed by Departmentemployees, other public
    agencies, private organizations, and the public formaking informed decisions regarding our
    biological resources.WHDAB hopes to serve as the State's clearinghouse for biological data
    andcenter for conducting conservation analyses at statewide, regional, and localscales.  To
    actively acquire, integrate, improve and distribute biologicalresource data and associated
    spatial data in support of conservation needs.Services and Products:-Develop, maintain, and
    distribute biological data-Conduct analyses of conservation priorities-Develop computer
    applications to integrate conservation data & improve datause-Provide training on the use of
    biological data and computer applications-Maintain a help-desk to provide information to the
    public and sell productsWebsite:  http://www.dfg.ca.gov/whdab/[Summary provided by the
    California Department of Fish and Game.]
  |||,
  broader: ["cc04bdf3-18fb-430c-91d8-2445539e34c1"],
  alt_labels: [
    {
      lang: "en",
      text: "Wildlife and Habitat Data Analysis Branch, Department of Fish and Game, California",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.dfg.ca.gov/whdab/",
    },
  ],
})
