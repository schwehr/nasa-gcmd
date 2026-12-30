// NASA GCMD KMS v25.5 — providers: UC-SB/ADL
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "59564d1d-886f-4d5f-8d57-e4a03473ec2d",
  scheme: "providers",
  pref_label: "UC-SB/ADL",
  definition: |||-
    he Alexandria Digital Library (ADL) is a distributed digital library withcollections of
    georeferenced materials. ADL includes the operational library,with various nodes and
    collections, and the research program through whichdigital library architectures, gazetteer
    applications, educationalapplications, and software components are modeled, prototyped, and
    evaluated.ADL provides HTML clients to access its collections and gazetteer, and
    providesspecific information management tools, such as the Feature Type Thesaurus forclassing
    types of geographic features, as well as downloadable software code.Website:
    http://www.alexandria.ucsb.edu/Info: The Alexandria Digital Library (ADL)
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Alexandria Digital Library, University of California, Santa Barbara",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.alexandria.ucsb.edu/",
    },
  ],
})
