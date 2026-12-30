// NASA GCMD KMS v25.5 — providers: JP/SM/IPH
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0a6be111-8f87-43ba-bba0-86faebf52e1c",
  scheme: "providers",
  pref_label: "JP/SM/IPH",
  definition: |||-
    In order to prevent the spread of disease, the Institute ofPublic Health conducts investigations
    for pathogens from theoutbreak of various infectious diseases following; influenza,acute
    bacterial and viral diarrhea, AIDS, and so on.  In orderto quickly discover the types of
    diseases contracted by infants,blood and urine tests are conducted.To prevent incidents related
    to food, clinical tests areperformed to investigate food poisoning and bacteriological andviral
    exams.  The institute checks to see whether or notcoloring and preservation agents are being
    properly used.  Andit checks to see whether farm produce like tomatoes, cucumbers,etc. contain
    any residue from farming chemicals.  The institutealso confirms the safety of imported foods
    such as oranges,lemons, and rice.The institute is investigating the safety of well and
    privatewater supplies.  Confirming the safety of garments, detergentsand other products.
    Checking the water of swimming pools andpublic baths.  Investigating the source of odors in the
    livingenvironment.  Searching for mites, a source of dust-borneallergies in the home.The
    institute is checking for damaging pollutants in smoke fromchimneys and smokestacks.  Checking
    the level of pollution inthe air and rain of Sendai City.  Searching for the presence ofheavy
    metals and chemical substances in the soil.  Investigatingthe harmful properties in waste to
    prevent environmentalpollution.The institute gathers public hygiene information on symptoms anda
    condition related to the spread of infectious diseases anddisseminates it in a clear
    fashion.Website: 'http://www.city.sendai.jp/kenkou/eisei-ken/hygiene/index-e.html'[Summary
    provided by Sendai City Institute of Public Health.]
  |||,
  broader: ["f5d1252b-e0cd-4c19-9c43-69c7ea65e14d"],
  alt_labels: [
    {
      lang: "en",
      text: "Institute of Public Health, Sendai Municipal, Japan",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.city.sendai.jp/kenkou/eisei-ken/hygiene/index-e.html",
    },
  ],
})
