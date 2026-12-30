// NASA GCMD KMS v25.5 — providers: JHU/APL/SD/SPS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "704567c0-1e00-4273-97ab-c695dc95e0a3",
  scheme: "providers",
  pref_label: "JHU/APL/SD/SPS",
  definition: |||-
    Solar research at the John Hopkins Applied Physics Lab (APL) aims tounderstand the fundamental
    physics that govern solar activity. Thetools are telescopes, models, and interplanetary sampling
    of solarejecta. The work is relevant to APL?s mission because solar energeticprotons disable
    satellites and endanger astronauts. Solar activityalso causes geomagnetic storms, which can lead
    to communicationsdisruptions, electric power network problems, satellite orbit shiftsand,
    sometimes, satellite failure. Predicting storm conditionsrequires understanding solar magnetism
    and its fluctuations. APLscientists have made major contributions to solar activity researchand
    have taken the lead in developing a variety of new solar researchtools. They are now starting
    work on the Solar Terrestrial RelationsObservatory, a major space mission. (Keywords: Magnetic
    storms, Solarflares, Solar magnetism, Solar physics, Solar telescopes.)Website:
    'http://sd-www.jhuapl.edu/FlareGenesis/'[Summary provided by John Hopkins University.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Solar Physics Section, Space Department, Applied Physics Laboratory, Johns Hopkins University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://sd-www.jhuapl.edu/FlareGenesis/",
    },
  ],
})
