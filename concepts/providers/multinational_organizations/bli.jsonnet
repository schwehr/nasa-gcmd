// NASA GCMD KMS v25.5 — providers: BLI
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "041edde4-f660-4f98-9b83-db888873c939",
  scheme: "providers",
  pref_label: "BLI",
  definition: |||-
    Birds are beautiful, inspirational and international. Birds areexcellent flagships and vital
    environmental indicators.By focusing on birds, and the sites and habitats on which theydepend,
    the BirdLife Partnership is working to improve thequality of life for birds, for other wildlife
    (biodiversity),and for people.BirdLife's aims are to:-prevent the extinction of any bird
    species-maintain and where possible improve the conservation status ofall bird species-conserve
    and where appropriate improve and enlarge sites andhabitats important for birds-help, through
    birds, to conserve biodiversity and to improvethe quality of people's lives-integrate bird
    conservation into sustaining people's livelihoods.Website: 'http://www.birdlife.net/'[Summary
    provided by Bird Life International]
  |||,
  broader: ["756a90f8-4203-46f1-87e9-9e0d64bdee50"],
  alt_labels: [
    {
      lang: "en",
      text: "Birdlife International",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.birdlife.org/",
    },
  ],
})
