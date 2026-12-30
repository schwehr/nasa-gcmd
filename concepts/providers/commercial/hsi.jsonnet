// NASA GCMD KMS v25.5 — providers: HSI
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b15eebd8-862d-449e-9435-e3addf8e1f28",
  scheme: "providers",
  pref_label: "HSI",
  definition: |||-
    O-MATRIX is an easy-to-use integrated technical computing environment andmatrix-based scripting
    language. The high-performance integrated O-Matrixenvironment includes hundreds of mathematical,
    statistical, engineering andvisualization functions with performance that far exceeds other
    technicalcomputing environments. The robust and diverse set of analysis functions enablethe
    rapid development of complex, computationally intensive scientific,mathematical and engineering
    solutions. Since 1992, Harmonic Software has been helping scientists, engineers, andtechnical
    computing professionals in industries such as aerospace,econometrics, electrical engineering,
    financial modeling, and earth sciencesobtain better results faster. Website:
    http://www.omatrix.com/
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "Harmonic Software Inc.",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.omatrix.com/",
    },
  ],
})
