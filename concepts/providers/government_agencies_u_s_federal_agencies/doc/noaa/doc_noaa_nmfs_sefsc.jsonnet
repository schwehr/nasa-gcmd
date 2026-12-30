// NASA GCMD KMS v25.5 — providers: DOC/NOAA/NMFS/SEFSC
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5c403ad3-e02e-4ccd-82b4-aaa199b58b7b",
  scheme: "providers",
  pref_label: "DOC/NOAA/NMFS/SEFSC",
  definition: |||-
    The Southeast Fisheries Science Center conductsmulti-disciplinary research programs to provide
    managementinformation to support national and regional programs of NMFS;and to respond to the
    needs of Regional Fishery ManagementCouncils, Interstate and International Fishery
    Commission,Fishery Development Foundations, government agencies, and thegeneral public.The
    Center provides supervisory and administrative support tolarge marine ecosystems programs
    performing fishery research,collecting and reporting on statistical data and controlling
    andoperating Center data management support systems. It developsthe scientific information base
    required for fishery resourceconservation, fishery development and utilization,
    habitatconservation, and protection of marine mammals and endangeredspecies, the impact analyses
    and environmental assessments formanagement plans and/or international negotiations; and
    pursuesresearch to answer specific needs in the subject areas ofpopulation dynamics, fishery
    economics, fishery engineering,food science, and fishery biology.Website:
    'http://www.sefsc.noaa.gov/'[Summary provided by NOAA]
  |||,
  broader: ["c9003d36-020d-4e86-995a-498945576c23"],
  alt_labels: [
    {
      lang: "en",
      text: "Southeast Fisheries Science Center, National Marine Fisheries Service, NOAA, U.S. Department of Commerce",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.sefsc.noaa.gov/",
    },
  ],
})
