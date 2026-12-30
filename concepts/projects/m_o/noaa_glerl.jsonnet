// NASA GCMD KMS v25.5 — projects: NOAA/GLERL
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0c2e829d-2ad3-47c7-be95-5d61279331a5",
  scheme: "projects",
  pref_label: "NOAA/GLERL",
  created: "2022-10-04",
  reference: "https://www.glerl.noaa.gov//res/Programs/eco_dyn/eco_dyn.html",
  definition: |||-
    The Ecosystem Dynamics (EcoDyn) branch makes long-term ecological observations, conducts
    targeted fundamental research on ecological processes, and provides data to develop models
    critical to understanding ecosystem structure and function. EcoDyn also develops models to
    forecast impacts of multiple stressors e.g., invasive species, climate, and nutrients on Great
    Lakes water quality, food webs and fisheries. EcoDyn observations, laboratory, and field
    experiments support the development of new concepts, models, forecasting tools and applications
    to evaluate and forecast impacts of, and mitigation strategies for, present and future
    stressors.
  |||,
  broader: ["a31c2828-9b6d-44e9-b6ad-7ae81030f322"],
  alt_labels: [
    {
      lang: "en",
      text: "NOAA/GLERL Ecosystem Dynamics",
      category: "primary",
    },
  ],
})
