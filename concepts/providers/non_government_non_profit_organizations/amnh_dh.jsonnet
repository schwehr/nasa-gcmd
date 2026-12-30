// NASA GCMD KMS v25.5 — providers: AMNH/DH
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "18332771-5e8f-420c-977b-9e18034b7262",
  scheme: "providers",
  pref_label: "AMNH/DH",
  definition: |||-
    Herpetology at the American Museum of Natural History has itsroots in the Golden Age of global
    expeditionary biology andcontinues as one of the world's foremost centers ofherpetological
    research.The American Museum's collection of amphibians and reptilesranks among the world's five
    largest herpetologicalcollections. The separately catalogued collections of amphibiansand
    reptiles total more than 315,500 specimens, of which morethan 10,300 have more than one type of
    preparation.The scope of the Herpetology collection is global. Aside fromthe United States,
    areas especially well represented includeMexico, Panama, much of South America, Africa,
    Pakistan, China,New Guinea, Australia, and the Pacific Islands.The collection covers a very
    broad taxonomic range. All livingorders and families of the Amphibia and Reptilia
    arerepresented, as are about 80% of the genera. The collectioncontains over 6800 species
    representing roughly 55% of theworld's described herpetofauna. On average, 76 species names
    peryear (range 20-171) have been added to the Herpetology filesover the past 40 years, with
    approximately 2970 species or 25%of the estimated 12,000 world's total amphibians and
    reptileshaving been added in a little over a quarter century.The holdings of the Herpetology
    collection are computerized;however, inventorying the collection and proofing the databaseare
    on-going processes.The Herpetology collection may be thought of as an ever-growinglibrary of the
    world's amphibian and reptile faunas. It is anirreplaceable international resource that deserves
    the best ofcare.Website: 'http://research.amnh.org/herpetology/index.html'[Summary provided by
    the Department of Herpetology, AmericanMuseum of Natural History.]
  |||,
  broader: ["f8762581-b92f-48f9-b077-964ee6b0c8ee"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Herpetology, American Museum of Natural History",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://research.amnh.org/herpetology/index.html",
    },
  ],
})
