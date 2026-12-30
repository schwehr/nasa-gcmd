// NASA GCMD KMS v25.5 — providers: DOC/NOAA/OAR/ESRL/GSD/ISB
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "09c522ee-709e-473f-acc6-9e7da367b330",
  scheme: "providers",
  pref_label: "DOC/NOAA/OAR/ESRL/GSD/ISB",
  definition: |||-
    The mission of ESRL&#039;s Global Systems Division (GSD) is to conduct research and development
    to provide NOAA and the Nation with systems that deliver global environmental information and
    forecast products ranging from short-term weather predictions to longer-term climate
    forecasts.Incorporating new findings in atmospheric, oceanic, and hydrologic sciences, these
    systems are designed to improve our understanding of climate and weather at all time scales
    through new observation techniques, innovative diagnostic and predictive models, advanced
    computational analysis, and leading-edge workstation display technology.These advancements are
    then transferred to operational weather and climate forecasting services and other users of
    environmental information.Summary provided by http://www.fsl.noaa.gov/
  |||,
  broader: ["c9003d36-020d-4e86-995a-498945576c23"],
  alt_labels: [
    {
      lang: "en",
      text: "Information Systems Division, Global Systems Division, Earth System Research Laboratory, OAR, NOAA, U.S. Department of Commerce",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www-sdd.fsl.noaa.gov/ISB/",
    },
  ],
})
