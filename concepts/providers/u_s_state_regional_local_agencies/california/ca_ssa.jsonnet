// NASA GCMD KMS v25.5 — providers: CA/SSA
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a7379d81-edfa-4c79-9696-e4010e7dc130",
  scheme: "providers",
  pref_label: "CA/SSA",
  definition: |||-
    The Salton Sea Authority is a joint powers agency chartered bythe State of California by a Joint
    Powers Agreement on June 2,1993 for the purpose of ensuring the beneficial uses of theSalton
    Sea.The Authority is comprised of the following cooperatingagencies: The Coachella Valley Water
    District, The ImperialIrrigation District, Riverside County, and Imperial County. Anumber of
    federal, state, and tribal agencies are ex-officiomembers of the Authority.The Authority was
    formed to work with California state agencies,federal agencies, and the Republic of Mexico to
    develop programsthat would continue beneficial use of the Salton Sea.  In theagreement,
    'beneficial use' includes the primary purpose of theSea as a depository for agricultural
    drainage, storm water andwastewater flows; for protection of endangered species,fisheries and
    waterfowl; and for recreational purposes.A Technical Advisory Committee, composed of an
    individual fromeach of the four member agencies, provides technical andadministrative advice and
    support to both the Board of Directorsand the Authority staff.The Salton Sea Authority has made
    a concerted effort to collectall known suggestions for remediation of the Salton Sea and
    hassubjected these proposals to formal review against specifiedcriteria. The Authority also is
    taking concrete steps inpreparing for the detailed planning of a remediation project.Website:
    'http://www.saltonsea.ca.gov/'[Summary provided by the Salton Sea Authority]
  |||,
  broader: ["cc04bdf3-18fb-430c-91d8-2445539e34c1"],
  alt_labels: [
    {
      lang: "en",
      text: "Salton Sea Authority, California",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.saltonsea.ca.gov/",
    },
  ],
})
