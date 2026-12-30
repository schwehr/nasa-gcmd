// NASA GCMD KMS v25.5 — providers: EPA/ORD/NERL/HEDS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9451957a-1f41-4ce7-9f05-404e8d7f0a65",
  scheme: "providers",
  pref_label: "EPA/ORD/NERL/HEDS",
  definition: |||-
    HEDS is the Human Exposure Database System. It is a product of theHuman Exposure and Atmospheric
    Sciences Division (HEASD) of theNational Exposure Research Laboratory (NERL) which is a
    component ofEPA's Office of Research and Development (ORD).HEDS is a web-enabled data repository
    for human exposure studies. Itsmission is to provide data sets, documents, and metadata for
    humanexposure studies that can be easily accessed and understood by adiverse set of users.
    Although data are provided about human exposure,we strive to protect the confidentiality of all
    studyparticipants. HEDS operates in conjunction with the EnvironmentalInformation Management
    System (EIMS), ORD's metadata repository. HEDSprovides only data and accompanying documentation
    from researchstudies; it does not provide interpretations. It allows a user todownload documents
    for review or data sets for analysis on their owncomputer system.Website:
    'http://www.epa.gov/heds/index.htm'[Summary provided by the EPA.]
  |||,
  broader: ["782baf09-4a51-4245-b913-40008bde17dd"],
  alt_labels: [
    {
      lang: "en",
      text: "Human Exposure Database System, National Exposure Research Laboratory, Office of Research and Development, U.S. Environmental Protection Agency",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.epa.gov/heds/index.htm",
    },
  ],
})
