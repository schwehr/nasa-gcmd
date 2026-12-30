// NASA GCMD KMS v25.5 — providers: CA/DCH
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f27377b9-2b7c-49ba-8d66-c831270c36eb",
  scheme: "providers",
  pref_label: "CA/DCH",
  definition: |||-
    On behalf of the people of Canada, we protect and present nationallysignificant examples of
    Canada's natural and cultural heritage andfoster public understanding, appreciation and
    enjoyment in ways thatensure their ecological and commemorative integrity for present andfuture
    generations.For more than a century, the Government of Canada has been involved inprotecting
    outstanding natural areas and in commemorating significantaspects of Canadian history. Parks
    Canada manages three majorprograms: national parks, national historic sites and national
    marineconservation areas.System of National Historic Sites: The national historic sites
    programfosters knowledge and appreciation of Canada's past through a nationalprogram of
    historical commemoration. Sites, persons and eventsdetermined to be of national historic
    significance are designated bythe Minister of Canadian Heritage on the advice of the Historic
    Sitesand Monuments Board of Canada.System of National Marine Conservation Areas: In 1986, the
    nationalmarine conservation areas program was established to protect andconserve for tall time
    national marine areas of Canadian significancethat are representative of the country's ocean
    environment and theGreat Lakes, and to encourage public understanding, appreciation
    andenjoyement of this marine heritage so as to leave it unimpaired forfuture generations.More
    Information: 'http://www.pch.gc.ca/'
  |||,
  broader: ["b301e170-c91e-4275-9858-d7720fb93416"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Canadian Heritage, Canada",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.pch.gc.ca/",
    },
  ],
})
