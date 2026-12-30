// NASA GCMD KMS v25.5 — sciencekeywords: PHENOLOGICAL CHANGES
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "cc5ab64b-11d0-4196-b7b3-f9c61e5e3ac6",
  scheme: "sciencekeywords",
  pref_label: "PHENOLOGICAL CHANGES",
  created: "2019-07-15",
  modified: "2019-07-15 08:11:56.0",
  reference: "Adapted from the USGCRP Glossary (https://www.globalchange.gov/climate-change/glossary) and the European Environment Agency Phenology of plant and animal species (https://www.eea.europa.eu/data-and-maps/indicators/plant-phenology-2) indicator",
  definition: |||-
    Changes in the temporal pattern of seasonal life cycle events in plantsand animals, such as
    timing of blooming, hibernation, and migration.Some phenological responses are triggered by mean
    temperature,while others are more responsive to day length or weather. Changes inphenology
    affect the growing season and, thus, ecosystem functioningand productivity.
  |||,
  broader: ["76943142-e5a9-4ecf-b496-050dd3d97101"],
  alt_labels: [
    {
      lang: "en",
      text: "PHENOLOGICAL SHIFTS",
    },
  ],
})
