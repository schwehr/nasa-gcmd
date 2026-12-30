// NASA GCMD KMS v25.5 — providers: COLOSTATE/NREL
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f7e2148b-0834-4563-a7c7-fffda373fe74",
  scheme: "providers",
  pref_label: "COLOSTATE/NREL",
  definition: |||-
    'http://www.nrel.colostate.edu/'The Natural Resource Ecology Laboratory (NREL) at the Colorado
    StateUniversity at Fort Collins, CO is dedicated to the study of ecologicalsystems and to the
    application of scientific knowledge to thepreservation and management of natural resources. NREL
    is aninterdisciplinary research center within the university's College ofNatural Resources.In
    cooperation with the U.S. Department of Agriculture (USDA)Agricultural Research Service and the
    university's departments ofForest Science and Rangeland Ecosystem Science, NREL participates in
    afield research site in the Central Plains Experimental Range (CPER).This site became part of
    the National Science Foundation's Long-TermEcological Research (LTER) program in 1982. NREL
    scientists conduct awide variety of studies at this site that focus on such topics
    asplant-animal interactions, soil biotic processes, nutrient cycling,greenhouse gas emissions,
    the formation of soils and the response ofgrasslands productivity to climate variation and
    land-use changes.
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Natural Resource Ecology Laboratory, Colorado State University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.nrel.colostate.edu/",
    },
  ],
})
