// NASA GCMD KMS v25.5 — providers: JP/CP/ED/NCD
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "506bb1f0-f397-4960-8bf2-c3aa57d146db",
  scheme: "providers",
  pref_label: "JP/CP/ED/NCD",
  definition: |||-
    The Governor of Chiba Prefecture visited the Federative Republic of Brazil and the Republic of
    Costa Rica from August 21 to 30, 2007.  After observing the state of biodiversity and natural
    conservation in the Republic of Costa Rica, from August 25 she visited the Federative Republic
    of Brazil, where her activities included attending the memorial ceremony commemorating the 50th
    anniversary of the establishment of the Brazilian Association of People from Chiba Prefecture
    and visiting the Deceased Pioneers Monument. She both expressed respect for the long years of
    turmoil the immigrants endured and offered congratulations as well.
  |||,
  broader: ["f5d1252b-e0cd-4c19-9c43-69c7ea65e14d"],
  alt_labels: [
    {
      lang: "en",
      text: "Nature Conservation Division, Environment Department, Chiba Prefecture, Japan",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.pref.chiba.jp/",
    },
  ],
})
