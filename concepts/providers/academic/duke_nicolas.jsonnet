// NASA GCMD KMS v25.5 — providers: DUKE/NICOLAS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "090713b6-8743-4497-80f1-44a084dcdfbb",
  scheme: "providers",
  pref_label: "DUKE/NICOLAS",
  definition: |||-
    The Nicholas School of the Environment and Earth Sciences at Duke University isone of the
    world's premier graduate research and professional schools for theinterdisciplinary study of the
    environment, biological, physical and socialsciences.More than 50 faculty members hold primary
    or joint appointments in the school.While maintaining a broad range of expertise, the school is
    developingparticular areas of strength in the fields of global change, ecosystem science(forest
    and wetlands), coastal ecosystem process, environmental health(response to toxic pollutants) and
    environmental policy and economics.The Nicholas School of the Environment and Earth Sciences is
    composed of threeresearch divisions: (1) Coastal Systems Science and Policy, with focal areas
    inmarine  ecology, estuarine processes, and coastal geology; (2) Earth and  OceanSciences, with
    focal areas in climate change, solid earth processes and surfaceprocesses; (3) Environmental
    Sciences and Policy, with focal areas in ecosystemscience and management, environmental
    chemistry and toxicology, aquatic andatmospheric sciences and environmental social
    sciences.Website: 'http://www.nicholas.duke.edu'
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Nicholas School of the Environment and Earth Sciences, Duke University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.nicholas.duke.edu/",
    },
  ],
})
