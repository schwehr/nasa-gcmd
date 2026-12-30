// NASA GCMD KMS v25.5 — providers: UDEC/EBMD
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "06e30ab9-98cc-4aba-a3d8-913a0940c6c9",
  scheme: "providers",
  pref_label: "UDEC/EBMD",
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
      text: "Estacion de Biologia Marina-Dichato, Universidad de Concepcion, Chile",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.udec.cl/carreras/bmarina.html",
    },
  ],
})
