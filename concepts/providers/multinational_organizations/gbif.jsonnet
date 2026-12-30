// NASA GCMD KMS v25.5 — providers: GBIF
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "73d5c799-e957-453c-9c52-5f690287b44b",
  scheme: "providers",
  pref_label: "GBIF",
  definition: |||-
    The purpose of the Global Biodiversity Information Facility(GBIF) is to make the world's primary
    data on biodiversityfreely and universally available via the Internet.GBIF works cooperatively
    with and in support of several otherinternational organizations concerned with biodiversity.
    Theseinclude (but are not limited to) the Clearing House Mechanismand the Global Taxonomic
    Initiative of the Convention onBiological Diversity , and regional biodiversity
    informationnetworks.Participants in GBIF have signed the Memorandum ofUnderstanding, and support
    network Nodes through which theyprovide data.Functionally, GBIF encourages, coordinates and
    supports thedevelopment of worldwide capacity to access the vast amount ofbiodiversity data held
    in natural history museum collections,libraries and databanks. Near term GBIF developments will
    focuson species and specimen-level data.Technically, GBIF is evolving to be an interoperable
    network ofbiodiversity databases and information technology tools usingweb services and Grid
    technologies. In the near term, GBIF willprovide a global metadata registry of the available
    biodiversitydata with open interfaces. Anyone can then use it to constructthematic portals and
    specilised search facilities. Building onthe contents of this registry, GBIF will provide its
    own centralportal that enables simultaneous queries against biodiversitydatabases held by
    distributed, worldwide sources. In the longterm, molecular, genetic, ecological and ecosystem
    leveldatabases can be linked to the system. These will facilitate andenable data mining of
    unprecedented utility and scientificmerit.As its work programs progress, GBIF will enable users
    tonavigate and put to use the world's vast quantities ofbiodiversity information. This
    information is vital togenerating economic, environmental, social and scientificbenefits from
    the sustainable use, conservation and study ofbiodiversity resources.Website:
    'http://www.gbif.org/'[Summary provided by the GBIF]
  |||,
  broader: ["756a90f8-4203-46f1-87e9-9e0d64bdee50"],
  alt_labels: [
    {
      lang: "en",
      text: "Global Biodiversity Information Facility",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.gbif.org/",
    },
  ],
})
