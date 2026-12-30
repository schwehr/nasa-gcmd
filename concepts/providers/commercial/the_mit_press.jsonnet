// NASA GCMD KMS v25.5 — providers: THE MIT PRESS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "076b9251-eedd-4d4b-819b-cd0427f616ba",
  scheme: "providers",
  pref_label: "THE MIT PRESS",
  definition: |||-
    The MIT Press is the only university press in the United Stateswhose list is based in science
    and technology. This does notmean that science and engineering are all we publish, but itdoes
    mean that we are committed to the edges and frontiers ofthe world -- to exploring new fields and
    new modes ofinquiry. (For a time we described our publishing program aschasing 'The Moving
    Frontier,' but we've moved beyond eventhat.) We publish about 200 new books a year and over
    40journals. We are a major publishing presence in fields asdiverse as architecture, social
    theory, economics, cognitivescience, and computational science, and we have a
    long-termcommitment to both design excellence and the efficient andcreative use of new
    technologies. Our goal is to create booksand journals that are challenging, creative,
    attractive, and yetaffordable to individual readers.Website:
    'http://www-mitpress.mit.edu/main/home/'[Summary provided by The MIT Press]
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "MIT Press",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://mitpress.mit.edu/main/home/default.asp",
    },
  ],
})
