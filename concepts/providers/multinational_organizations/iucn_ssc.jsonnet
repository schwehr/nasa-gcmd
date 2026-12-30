// NASA GCMD KMS v25.5 — providers: IUCN/SSC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e1fdb423-9282-4566-b141-8429d8fdab9c",
  scheme: "providers",
  pref_label: "IUCN/SSC",
  definition: |||-
    The Species Survival Commission (SSC) is a knowledge network of      some 7,000 volunteer
    members working in almost every country of      the world. Members include wildlife researchers,
    government      officials, wildlife veterinarians, zoo employees, marine      biologists,
    wildlife park managers, and experts on birds,      mammals, fish, amphibians, reptiles, plants,
    and invertebrates.            Most of SSC's members are deployed in more than 120 Specialist
    Groups and Task Forces. Some groups address conservation issues      related to particular
    groups of plants or animals while others      focus on topical issues such as reintroduction of
    species into      former habitats, or sustainable use of species.            SSC is the largest
    of the six Commissions of IUCN-The World      Conservation Union. It serves as the main source
    of advice to      the Union and its members on the technical aspects of species
    conservation. SSC seeks to mobilise action by the world      conservation community for species
    conservation, particularly      those species threatened with extinction and those of importance
    for human welfare.            Website:
    'hhttps://www.iucn.org/theme/species/about/species-survival-commission'            [Summary
    provided by the SSC.]
  |||,
  broader: ["756a90f8-4203-46f1-87e9-9e0d64bdee50"],
  alt_labels: [
    {
      lang: "en",
      text: "Species Survival Commission, IUCN -The World Conservation Union",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "https://www.iucn.org/theme/species/about/species-survival-commission",
    },
  ],
})
