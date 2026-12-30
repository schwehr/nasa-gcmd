// NASA GCMD KMS v25.5 — providers: UKS/NHMBRC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "fb8a6a7c-1ed2-4a01-833d-e66a8efe3d0d",
  scheme: "providers",
  pref_label: "UKS/NHMBRC",
  definition: |||-
    The KU Natural History Museum and Biodiversity Research Center studies the lifeof the planet for
    the benefit of the earth and its inhabitants. They documentthe fantastic diversity of life on
    earth. They uncover its intricate patterns.We tell the grand stories that emerge from this
    research. And we educategraduate students ? the next generation of biodiversity scientists.The
    museum maintains research inventories of seven million plant and animalspecimens representing
    life on earth, past and present. The inventories andtheir associated information are used for
    undergraduate, graduate, and publiceducation; research; and public and professional
    service.Website: http://nhm.ku.edu/[Summary provided by the University of Kansas.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Natural History Museum and Biodiversity Research Center, University of Kansas",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://naturalhistory.ku.edu/",
    },
  ],
})
