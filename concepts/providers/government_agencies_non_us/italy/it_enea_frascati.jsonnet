// NASA GCMD KMS v25.5 — providers: IT/ENEA/FRASCATI
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "94366821-6996-4785-b604-fd168134056e",
  scheme: "providers",
  pref_label: "IT/ENEA/FRASCATI",
  definition: |||-
    The ENEA carries out research and technological innovation in energy, environment and new
    technologies, to support policies of competitiveness and sustainable development of the country.
  |||,
  broader: ["e0f9be30-793f-463e-adc1-c8bedb8bc4f1"],
  alt_labels: [
    {
      lang: "en",
      text: "Ente per le Nuove Tecnologie, l'Energia e l'Ambiente, Centro Di Frascati, Italy",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.frascati.enea.it/",
    },
  ],
})
