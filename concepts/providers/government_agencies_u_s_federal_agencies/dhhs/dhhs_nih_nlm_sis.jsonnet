// NASA GCMD KMS v25.5 — providers: DHHS/NIH/NLM/SIS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "af7e8249-8439-42ab-b528-c2e18550ef8d",
  scheme: "providers",
  pref_label: "DHHS/NIH/NLM/SIS",
  modified: "2025-03-07 16:57:10.0",
  reference: "https://www.nlm.nih.gov/pubs/techbull/ja19/brief/ja19_sis_closure.html",
  definition: |||-
    The Division of Specialized Information Services (SIS, National Library of Medicine
    (NLM),creates information resources and services in toxicology,environmental health, chemistry,
    and HIV/AIDS. One component ofSIS, the Office of Outreach and Special Populations,
    assistsspecial populations in obtaining health information viatraining, technology, and
    partnerships.SIS's Toxicology and Environmental Health Information Program(TEHIP,
    'http://tox.nlm.nih.gov') produces TOXNET, a collectionof toxicology and environmental health
    databases that includesthe Hazardous Substances Data Bank (HSDB?), a database ofpotentially
    hazardous chemicals, TOXLINE? (containing referencesto the world's toxicology literature), and
    ChemIDplus? (achemical dictionary and structure database). Haz-Map('http://hazmap.nlm.nih.gov')
    links jobs and hazardous taskswith occupational diseases and their symptoms. SIS also
    producesDIRLINE? ('http://dirline.nlm.nih.gov/'), a directory oforganizations and other
    resources in health and biomedicine.Some SIS products help to address the toxicology
    andenvironmental health information needs of the generalpublic. One such resource is Tox
    Town('http://toxtown.nlm.nih.gov/'), an interactive guide to toxicchemicals and environmental
    health issues in everydaylocations. It is a companion to the extensive information in theTOXNET
    collection of databases. Tox Town also offers someresources in Spanish
    ('http://toxtown.nlm.nih.gov/espanol/').SIS coordinates many of NLM's
    HIV/AIDS('http://aids.nlm.nih.gov') information activities and its website provides access to a
    comprehensive list of resources withinand outside of NLM. It collaborates with other agencies
    toproduce AIDSinfo ('http://aidsinfo.nih.gov/'), the primaryDepartment of Health and Human
    Services web site for federallyapproved treatment guidelines, clinical trials, drug, andvaccine
    information.The Office of Outreach and Special Populations manages severalprograms including the
    Environmental Health Information OutreachProgram with Historically Black Colleges and
    Universities, aproject to improve access to health-related disaster informationin Central
    America, projects to improve access to HIV/AIDSinformation resources by community-based
    organizations, andtargeted web sites like Asian American
    Health('http://asianamericanhealth.nlm.nih.gov/') and Arctic
    Health('http://arctichealth.nlm.nih.gov/').For additional information, contact: Specialized
    InformationServices, National Library of Medicine[Summary provided by SIS]
  |||,
  broader: ["0894a8e3-71f9-402f-a7e7-3d6f201ce6c9"],
  alt_labels: [
    {
      lang: "en",
      text: "Specialized Information Services, National Library of Medicine, National Institutes of Health, U. S. Department of Health and Human Services",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://www.nlm.nih.gov/pubs/techbull/ja19/brief/ja19_sis_closure.html",
    },
  ],
})
