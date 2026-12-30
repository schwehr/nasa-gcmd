// NASA GCMD KMS v25.5 — providers: SEALIFEBASE
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "711203c0-c8ce-4157-9141-775a5a36f6be",
  scheme: "providers",
  pref_label: "SEALIFEBASE",
  definition: |||-
    The long-term goal of the SeaLifeBase project is to create and maintain a FishBase-like
    information system for all aquatic living organisms (marine and freshwater), ca. 400,000 spp. Of
    these, marine organisms (about 240,000 spp) are the target of the current project phase. It will
    not provide yet another authority list of species, but rather, for each species included, make
    available the biological information necessary to conduct biodiversity and ecosystem studies,
    taking advantage of lists of species already available on paper and electronically, and using
    the scientific names as ‘hook’ to organize biodiversity information. This information was taken
    from http://www.sealifebase.org/home/pages/index.htm. For more information about SeaLifeBase
    Project, please visit the above website.
  |||,
  broader: ["f8762581-b92f-48f9-b077-964ee6b0c8ee"],
  alt_labels: [
    {
      lang: "en",
      text: "The SeaLifeBase Project",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://sealifebaseproject.blogspot.com/",
    },
  ],
})
