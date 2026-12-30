// NASA GCMD KMS v25.5 — providers: HI/BISHOP-M/HBS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f9c548ac-c78c-4e46-a025-09bdfc6d13db",
  scheme: "providers",
  pref_label: "HI/BISHOP-M/HBS",
  definition: |||-
    The Hawaii Biological Survey (HBS), established by the StateLegislature in 1992 as a program of
    the Bishop Museum, is anongoing natural history inventory of the HawaiianArchipelago. It was
    created to locate, identify, evaluate, allnative and non-native species of flora and fauna
    within theState and maintain the reference collections of that flora andfauna for a wide range
    of uses. In coordination with relatedactivities in other federal, state, and private agencies
    (suchas the U.S. Fish & Wildlife Service, The Nature Conservancyof Hawaii, the Hawaii State
    Department of Land and NaturalResources, the Hawaii State Department of Agriculture,University
    of Hawaii's Ecology, Evolution and ConservationBiology program, and many others), the HBS will
    gather,analyze, and disseminate the biological information necessaryfor the wise stewardship of
    Hawai`i's biological resources. TheHBS will conduct a coordinated inventory and monitoring
    programto assess the overall status and trends in the abundance,health, and distribution of
    plants and animals, as well as theecosystems upon which they depend.Website:
    'http://hbs.bishopmuseum.org/'[Summary provided by the HBS]
  |||,
  broader: ["2c876d16-b4a0-40ab-b36d-331a8e6223a9"],
  alt_labels: [
    {
      lang: "en",
      text: "Hawaii Biological Survey, Bishop Museum, Hawaii",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://hbs.bishopmuseum.org/",
    },
  ],
})
