// NASA GCMD KMS v25.5 — providers: SIU-CARBONDALE/GEOL
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "14a45f18-b41a-4841-87c4-c9f58812209f",
  scheme: "providers",
  pref_label: "SIU-CARBONDALE/GEOL",
  definition: |||-
    The department of Geology at Southern Illinois University is dedicated toinvestigation of the
    chemical, physical, and evolutionary nature and history ofthe earth, geology is integral to the
    resolution of such regional and globalproblems as environmental pollution, climate change, flood
    and earthquakehazards, adequate reserves of non-renewable energy sources, groundwaterresources
    and their protection, and the discovery and exploitation ofindustrially critical ore deposits.
    Southern Illinois University Carbondale isa Carnegie Category II research institution.Website:
    'http://www.science.siu.edu/geology/'{Summary provided Southern Illinois University.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Geology, Southern Illinois University - Carbondale",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.geology.siu.edu/",
    },
  ],
})
