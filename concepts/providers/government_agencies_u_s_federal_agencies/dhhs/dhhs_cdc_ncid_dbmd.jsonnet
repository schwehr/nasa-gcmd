// NASA GCMD KMS v25.5 — providers: DHHS/CDC/NCID/DBMD
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f613c9aa-7d1c-4025-b287-da2288f024ad",
  scheme: "providers",
  pref_label: "DHHS/CDC/NCID/DBMD",
  modified: "2025-03-07 16:46:54.0",
  reference: "https://www.cdc.gov/ncird/divisions-offices/dbd.html",
  definition: |||-
    The Division of Bacterial and Mycotic Diseases (DBMD) isdedicated to preventing and controlling
    the many emerging,re-emerging, drug-resistant, and other important bacterial andmycotic diseases
    in the United States and around the world.Changes in society, technology, our environment,
    andmicroorganisms themselves are affecting the occurrence ofbacterial and mycotic diseases. For
    example, increased use ofout-of-home child care is contributing to the problem of otitismedia,
    which is reaching epidemic proportions amongU.S. children. The widespread use of antibiotics has
    coincidedwith increased antimicrobial resistance, which is of specialconcern in pneumonia, now
    among the top 10 causes of death inthe United States. Recent changes in food processing
    andtransport methods provide opportunities for the development andspread of foodborne bacterial
    agents. Microbial adaptation isleading to new or previously unrecognized pathogens.The
    division's branches are responsible for investigation,surveillance, and control of specific
    groups of diseases. Infour of the branches, epidemiology and laboratory sectionscollaborate to
    provide clinical and epidemiologic information ondisease outbreaks and identification,
    diagnostic-testdevelopment, virulence determination, and antimicrobialsusceptibility testing of
    the pathogens involved; the fifthbranch provides statistical and information systems support
    tothe division.[Summary provided by the DBMD]
  |||,
  broader: ["0894a8e3-71f9-402f-a7e7-3d6f201ce6c9"],
  alt_labels: [
    {
      lang: "en",
      text: "Division of Bacterial and Mycotic Diseases, National Center for Infectious Diseases, CDC, U.S. Department of Health and Human Services",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://www.cdc.gov/ncird/divisions-offices/dbd.html",
    },
  ],
})
