// NASA GCMD KMS v25.5 — providers: UN/FAO/AG/AGA/AGAH/IDG
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1f0053e3-a1ac-4c7c-a4c4-1adacfe24a80",
  scheme: "providers",
  pref_label: "UN/FAO/AG/AGA/AGAH/IDG",
  definition: |||-
    The Infectious Diseases Group deals mainly with the design andanalysis of control strategies for
    infectious diseases of farmanimals. The main objective is to reduce adverse impact ofinfectious
    diseases on livestock with a view to optimising thecontribution of livestock to human welfare
    and ruraldevelopment. The Infectious Diseases Group works to:-assist member countries to improve
    prevention and progressivecontrol of infectious diseases through the application ofeffective
    disease emergency preparedness, epidemiologicalanalysis, disease surveillance, appropriate
    diagnostictechnology and the use of quality assured vaccines.-develop specialised information
    systems on infectious diseasesaffecting animal health thereby providing information to
    supportdecision making for animal health policy and planning.-provide special focus on short
    cycle livestock speciesi.e. small ruminants, swine and poultry.The Infectious Diseases Group
    pays particular attention to theSpecial Programme, EMPRES, which focuses on the
    effectivecontainment and control of the most serious epidemic livestockdiseases / Transboundary
    Animal Diseases (TAD) and evolving andemerging diseases through regional and global
    co-operation. TheRegional Animal Disease Surveillance and Control Network(RADISCON), is a joint
    FAO/ IFAD project, managed by theInfectious Diseases Group which endeavours to assist each of
    the29 participating countries to establish its National AnimalDiseases Surveillance System and
    enhance communication amongcountries.Website:
    'http://www.fao.org/WAICENT/FAOINFO/AGRICULT/AGA/AGAH/ID/'[Summary provided by the United
    Nations Infectious Diseases Group.]
  |||,
  broader: ["756a90f8-4203-46f1-87e9-9e0d64bdee50"],
  alt_labels: [
    {
      lang: "en",
      text: "Infectious Diseases Group, Animal Health Service, Animal Production & Health Division, Agricultural Department, Food & Agriculture Organization, United Nations",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.fao.org/WAICENT/FAOINFO/AGRICULT/AGA/AGAH/ID/",
    },
  ],
})
