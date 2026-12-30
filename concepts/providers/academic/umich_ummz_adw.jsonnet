// NASA GCMD KMS v25.5 — providers: UMICH/UMMZ/ADW
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "06107919-90b7-4797-b1e1-785439a26c01",
  scheme: "providers",
  pref_label: "UMICH/UMMZ/ADW",
  definition: |||-
    Animal Diversity Web (ADW) is an online database of animal natural history,distribution,
    classification, and conservation biology at the University ofMichigan.Animal Diversity Web Has
    ·Thousands of species accounts about individual animal species. These mayinclude text, pictures
    of living animals, photographs and movies of specimens,and/or recordings of sounds. Students
    write the text of these accounts and wecannot guarantee their accuracy. ·Descriptions of levels
    of organization above the species level, especiallyphyla, classes, and in some cases, orders and
    families. Hundreds of hyperlinkedpages and images illustrate the traits and general biology of
    these groups.Professional biologists prepare this part. ADW is a large searchable encyclopedia
    of the natural history of animals. Everyday, thousands of classroom students and informal
    visitors use it to answeranimal questions. ADW provides a way to make the contents of research
    museumsavailable globally for teaching and research. So far, our efforts have beendirected
    mainly at mammals. Photographs of scientific specimens are availablefor representative species
    from most mammal families. We've also includedseveral hundred Quick Time Virtual Reality Movies
    of skulls. An essential feature of the ADW is student authorship of species accounts.Students
    learn considerable detail about the biology of a species, then sharetheir work with users
    worldwide by making it part of our permanent database.Website:
    http://animaldiversity.ummz.umich.edu/[Summary provided by the University of Michigan.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Animal Diversity Web, Museum of Zoology, University of Michigan",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://animaldiversity.ummz.umich.edu/",
    },
  ],
})
