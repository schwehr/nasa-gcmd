// NASA GCMD KMS v25.5 — providers: NH/FG
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "cd235674-f7b5-48a7-8929-a9e771ad32f1",
  scheme: "providers",
  pref_label: "NH/FG",
  definition: |||-
    The Mission of the New Hampshire Fish and Game Department:As the guardian of the state's fish,
    wildlife and marine resources, the NewHampshire Fish and Game Department works in partnership
    with the public to:* Conserve, manage and protect these resources and their habitats;* Inform
    and educate the public about these resources; and* Provide the public with opportunities to use
    and appreciate these resources.The N.H. Fisheries Commission was organized in 1865 by the N.H.
    Legislature inan effort to restore sea-running fish to the Merrimack and Connecticut
    rivers.Later, in 1935, the Legislature greatly expanded the state's role in managingwildlife
    resources by establishing the New Hampshire Fish and Game Departmentand its commission.The New
    Hampshire Fish and Game Department is recognized by the public as aleader in conservation, and
    constantly strives to be one of the most effectivefish, wildlife and marine resource agencies in
    the country. The Departmentderives its strength and direction from its employees, commissioners
    andvolunteers; and from the citizens of New Hampshire, who entrust us with theresponsibility of
    fish, wildlife and marine resource management and protection.[Source:
    'http://www.wildlife.state.nh.us/']
  |||,
  broader: ["e4059b7e-867d-46fd-a012-50964dbefe94"],
  alt_labels: [
    {
      lang: "en",
      text: "New Hampshire Fish and Game Department",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.wildlife.state.nh.us/",
    },
  ],
})
