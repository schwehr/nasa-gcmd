// NASA GCMD KMS v25.5 — providers: U-HELSINKI/DAS/DPS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "77f9340e-833a-4284-8b3f-6f63ae004410",
  scheme: "providers",
  pref_label: "U-HELSINKI/DAS/DPS",
  definition: "Atmospheric sciences cover physical, meteorological and chemical processes in the atmosphere. \u2028\u2028The division focuses on:      \t• Atmospheric aerosols: climate change and health effects.      \t• Micrometeorology: interactions between ecosystem and the atmosphere, carbon sinks.      \t• Meteorological modelling: climate research, development of weather forecast models, Martian gas sphere.      \t• Weather radar: development of radar measurements.            [Summary provided by University of Helsinki Division of Atmospheric Sciences]",
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Division of Atmospheric Sciences, Department of Physics, University of Helsinki",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.atm.helsinki.fi/index.php?option=com_content&view=article&id=12&Itemid=4",
    },
  ],
})
