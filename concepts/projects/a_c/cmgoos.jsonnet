// NASA GCMD KMS v25.5 — projects: CMGOOS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b46fb1e0-2287-4c3c-ba92-d7cc727387ff",
  scheme: "projects",
  pref_label: "CMGOOS",
  definition: |||-
    GOOS is a permanent global system for observations, modelling and analysis of marine and ocean
    variables to support operational ocean services worldwide. GOOS provides accurate descriptions
    of the present state of the oceans, including living resources; continuous forecasts of the
    future conditions of the sea for as far ahead as possible, and the basis for forecasts of
    climate change. Information provided by http://www.ioc-goos.org/content/view/12/26/
  |||,
  broader: ["0c89f3f4-7ab1-43ce-89ee-795d35f0e30a"],
  alt_labels: [
    {
      lang: "en",
      text: "Coastal Module of the Global Ocean Observing System",
      category: "primary",
    },
  ],
})
