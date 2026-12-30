// NASA GCMD KMS v25.5 — providers: UCAR/NCAR/CGD
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c1c23802-b014-406c-b199-964ed236fb0b",
  scheme: "providers",
  pref_label: "UCAR/NCAR/CGD",
  modified: "2025-07-28 15:44:03.0",
  definition: |||-
    The mission of the Climate and Global Dynamics (CGD) Laboratory is tounderstand Earth's climate
    system and to develop the capability ofpredicting the evolution of the climate system to the
    degreepossible. This will require a substantial effort in study of theobserved data for the
    components of the system, the atmosphere,oceans, land surface, sea ice, and the biogeochemistry
    of thesephysical components. Because the observations are incomplete andinadequate,
    understanding the climate system will also require thatmodels be developed to simulate the
    components of the system and tocouple these models together realistically so that the
    interactionsamong the components and their resulting variability can besuccessfully simulated
    and studied. Detailed comparison of theperformance of the models with observations will be
    required, and oncea reasonable degree of faithfulness to observations is achieved, themodels
    will be used to perform experiments to determine how theclimate system might evolve in response
    to anthropogenic changes inthe environment, such as changing the emissions of various gases
    intothe atmosphere or changing the land surface cover throughagriculture. Since the climate
    system is chaotic in nature, there arelimits to prediction of the evolution of the system, but
    these limitsare, at present, unknown. We will investigate the predictability ofaspects of the
    climate system, and when possible, develop models foruse in prediction activities.Website:
    'http://www.cgd.ucar.edu/'[Summary provided by UCAR.]
  |||,
  broader: ["13215210-664a-4636-96a8-cf8713e94c76"],
  alt_labels: [
    {
      lang: "en",
      text: "Climate and Global Dynamics Laboratory, National Center for Atmospheric Research, University Corporation for Atmospheric Research",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "http://www.cgd.ucar.edu/",
    },
  ],
})
