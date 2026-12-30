// NASA GCMD KMS v25.5 — providers: U-VIENNA/FSM/IECB
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ae60d5e9-41f8-4624-a797-d1fe92f3174c",
  scheme: "providers",
  pref_label: "U-VIENNA/FSM/IECB",
  definition: |||-
    The Institute of Ecology and Conservation Biology (IECB) conducts research on the different
    levels from aut-ecology to system-ecology, from a molecular levelto a landscape-orientated
    approach. It ranges from an understanding of- the interactions of organisms with their physical
    environment (the adaptivenature of organisms by the study of ?ecophysiology? both at the
    individual andpopulation level),-the nature of biotic interactions,-to the more holistic aspects
    of functioning of ecosystems ? the recyclingof matter and the flow of energy, the stability and
    resilience of ecosystemstowards perturbations, both in context of landscape structure and within
    aglobal context .Founded on its basic research, the IECB addresses a series of applied
    aspects,mainly stress physiology, the flux of matter and the management of ecosystemsand
    landscapes. In accordance with a broader definition of ecology, a furtherfocus in teaching and
    research includes ?human ecology?, mainly with respect tosustainability research. Website:
    'http://www.univie.ac.at/IECB/'[Summary provided by the University of Vienna.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Institute of Ecology and Conservation Biology, Faculty of  Sciences and Mathematics, University of Vienna",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.univie.ac.at/IECB/",
    },
  ],
})
