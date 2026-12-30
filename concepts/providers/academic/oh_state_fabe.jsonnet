// NASA GCMD KMS v25.5 — providers: OH-STATE/FABE
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c8f9ef07-84da-49f3-99a1-d712aae5b03c",
  scheme: "providers",
  pref_label: "OH-STATE/FABE",
  definition: |||-
    The mission of the Ohio State University Food, Agriculture and BiologicalEngineering department
    is to discover, disseminate, and apply knowledge ofengineering and science in the areas of food,
    agriculture, construction, theenvironment, and human well being for the betterment of society
    through a broadbased programmatic effort with a solid knowledge core.Website:
    'http://www.oardc.ohio-state.edu/fabe/'[Summary provided by Ohio State University.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Food, Agriculture and Biological Engineering, The Ohio State University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.oardc.ohio-state.edu/fabe/",
    },
  ],
})
