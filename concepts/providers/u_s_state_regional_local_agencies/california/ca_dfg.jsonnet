// NASA GCMD KMS v25.5 — providers: CA/DFG
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5a60fbb7-4413-4e1a-8b13-409b627c7a7d",
  scheme: "providers",
  pref_label: "CA/DFG",
  definition: |||-
    The Mission of the Department of Fish and Game is to manageCalifornia's diverse fish, wildlife,
    and plant resources, andthe habitats upon which they depend, for their ecological valuesand for
    their use and enjoyment by the public.The Department of Fish and Game maintains native fish,
    wildlife,plant species and natural communities for their intrinsic andecological value and their
    benefits to people. This includeshabitat protection and maintenance in a sufficient amount
    andquality to ensure the survival of all species and naturalcommunities. The department is also
    responsible for thediversified use of fish and wildlife including recreational,commercial,
    scientific and educational uses.Website: 'http://www.dfg.ca.gov/html/dfgmiss.html'[Summary
    provided by the California Department of Fish and Game]
  |||,
  broader: ["cc04bdf3-18fb-430c-91d8-2445539e34c1"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Fish and Game, California",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.dfg.ca.gov/",
    },
  ],
})
