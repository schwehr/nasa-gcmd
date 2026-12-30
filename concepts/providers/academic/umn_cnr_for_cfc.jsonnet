// NASA GCMD KMS v25.5 — providers: UMN/CNR/FOR/CFC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3410fe50-55c2-4021-b3dc-05f802e6e1bb",
  scheme: "providers",
  pref_label: "UMN/CNR/FOR/CFC",
  definition: |||-
    The Cloquet Forestry Center which started in 1909 as an experimental, anddemonstration forest,
    is administered by the University of Minnesota's Collegeof Natural Resources. The Center
    resulted from the vision and enthusiasm ofProfessor Samuel B. Green, the founder and first head
    of the University'sforestry school. He advocated establishing a forestry field station as early
    as1896.  Green also felt that a forestry field station should be located in thevicinity of an
    important sawmill center. The town of Cloquet at that timeeasily met those requirements, but it
    was the opening of the land in the Fonddu Lac Indian Reservation for sale to outsiders that
    provided the opportunityto establish the research forest.The St. Louis River Mercantile Company
    with the understanding that while thetitle to the land would go to the University, the company
    would retain thetimber rights paid for the initial block of 2,215 acres.Their mission is to
    conduct applied education, research and outreach related tonorthern forests.Website:
    http://www.cnr.umn.edu/cfc/[Summary provided by the University of Minnesota.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Cloquet Forestry Center, Department of Forestry, College of Natural  Resources, University of Minnesota",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.cnr.umn.edu/cfc/",
    },
  ],
})
