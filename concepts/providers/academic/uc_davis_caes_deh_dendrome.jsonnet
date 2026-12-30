// NASA GCMD KMS v25.5 — providers: UC-DAVIS/CAES/DEH/DENDROME
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0915135c-f440-473f-8ef8-4f8cb66fe9d9",
  scheme: "providers",
  pref_label: "UC-DAVIS/CAES/DEH/DENDROME",
  definition: |||-
    Dendrome is a collection of forest tree genome databases and other forestgenetic information
    resources for the international forest genetics community.Dendrome is part of a larger
    collaborative effort to construct genome databasesfor major crop and forest species.Website:
    'http://dendrome.ucdavis.edu/'[Summary provided by University of California, Davis.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Dendrome, Department of Environmental Horticulture, College of Agriculture and Environmental Sciences, University of California, Davis",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://dendrome.ucdavis.edu/",
    },
  ],
})
