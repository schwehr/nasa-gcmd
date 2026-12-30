// NASA GCMD KMS v25.5 — providers: UWI-MAD/IES/CCR
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "32132a69-e92e-4831-9cac-af969abaafd8",
  scheme: "providers",
  pref_label: "UWI-MAD/IES/CCR",
  definition: |||-
    The Center for Climatic Research (CCR) focuses on studies of present, future,and past climates,
    the links between ecosystems and climate and betweencivilizations and climate, and assessment of
    the impacts of climate variabilityon water, food, and energy resources. The center develops and
    uses coupledearth system models (atmosphere, ocean, land, biosphere) and observations toaddress
    regional, continental, and global-scale problems that are linked toimportant environmental,
    societal, and policy issues. The work of the center isorganized around three laboratories:
    earth-system modeling, paleoecology, andarchaeoclimatology.Website:
    http://ccr.meteor.wisc.edu/[Summary provided by the University of Wisconsin, Madison.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Center for Climatic Research, Gaylord Nelson Institute for Environmental Studies, University of Wisconsin, Madison",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://ccr.meteor.wisc.edu/",
    },
  ],
})
