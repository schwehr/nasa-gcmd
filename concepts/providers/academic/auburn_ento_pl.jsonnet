// NASA GCMD KMS v25.5 — providers: AUBURN/ENTO-PL
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0638a08b-a214-4fa0-ac60-60bfaff426c3",
  scheme: "providers",
  pref_label: "AUBURN/ENTO-PL",
  definition: |||-
    The entomology and plant pathology faculty, staff and graduatestudents at Auburn University are
    primarily housed in Funchess Hall,Extension Hall, and the Life Sciences Building. These
    buildingsprovide space for offices, research and teaching laboratories, theentomology musuem,
    the Biological Control Institute, insect rearingrooms, photographic darkroom and computer
    facilities.Other on-campus research facilities include greenhouses, an insectary,the Plant
    Diagnostic Lab, the Pesticide Research Facility, theImported Fire Ant Laboratory, the Insect
    Biochemistry and MolecularBiology Laboratory, Mycology Laboratory, Fescue Diagnostic Laboratory,
    electron microscopy laboratories, the Nuclear Science Center, USDARegional Parasite Research
    Laboratory, and the University Library.Research on insects and diseases affecting crops and
    animal productionreceives support at 15 Alabama Agricultural Experiment Stationsubstations
    located in a diversity of habitats throughout thestate. Research in tropical environments is
    possible through AuburnUniversity's faculty and student exchange agreements with universitiesin
    Costa Rica, Guatemala, and Honduras. Auburn University is also amember of the Organization for
    Tropical Studies (OTS) and thus offersstudents the opportunity to participate in activities of
    thatorganization.Website: 'http://www.ag.auburn.edu/dept/entplp/index.htm'[Summary provided by
    Auburn University.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Entomology and Plant Pathology, Auburn University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.ag.auburn.edu/dept/entplp/",
    },
  ],
})
