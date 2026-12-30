// NASA GCMD KMS v25.5 — providers: UDEC-CL/COPAS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "48678977-7354-4595-9175-662e89540be8",
  scheme: "providers",
  pref_label: "UDEC-CL/COPAS",
  definition: |||-
    The aim of the Center is to promote multidisciplinary work of an important team of
    oceanographers which has reached significant levels of scientific development and productivity
    and capable of making an important contribution toward the solution of problems related with the
    country's development. In addition, education at the doctoral and postdoctoral levels is a very
    important component of the Center.Summary Provided By:http://copas.udec.cl/eng/copas/index.php
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Center for Oceanographic Research in the eastern South Pacific FONDAP-COPAS, University of Concepcion, CHILE",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://copas.udec.cl/",
    },
  ],
})
