// NASA GCMD KMS v25.5 — providers: HI/BISHOP-M/NATSCI/ENTO
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "fecb881f-e0ce-4983-878b-c01934fcfa1d",
  scheme: "providers",
  pref_label: "HI/BISHOP-M/NATSCI/ENTO",
  definition: |||-
    The Gressit Center conducts systematic, zoogeographic,biological, ecological, and evolutionary
    research on insects andrelated terrestrial arthropods of Hawai`i, the Pacific and itssource
    areas and documents their nature and diversity bycontinued development and maintenance of the
    collections.Current Projects:Continued upgrade of collection storage and research facilitiesto
    support higher quality programs.Hawaii Biological Survey and associated programs
    (Arakaki,Evenhuis, Englund, Gonsalves, Howarth, Preston, Samuelson).Insect Ecology in New Guinea
    (Allison [from zoology], Basset,Miller, Samuelson).Insect and Spider Collections of the World
    (Evenhuis, Samuelson).Linked computer databases on Hawaiian arthropods (Gonsalves).Aquatic
    insect surveys (Englund)Evolution and ecology of cave arthropods (Howarth).Chrysomelidae of the
    Papuan subregion (Samuelson).Systematics of Bombyliidae and Mythicomyiidae of the world
    andDolichopodidae of Hawaii and French Polynesia (Evenhuis).Continued selective additions to the
    collections, and improvedcuration of them, in support of research here and eleswhere(over
    1,000,000 specimens currently out on loan).Website:
    'http://www.bishopmuseum.org/research/natsci/ento/index.html'
  |||,
  broader: ["2c876d16-b4a0-40ab-b36d-331a8e6223a9"],
  alt_labels: [
    {
      lang: "en",
      text: "Entomology Department, Natural Science, Bishop Museum, Hawaii",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.bishopmuseum.org/research/natsci/ento/index.html",
    },
  ],
})
