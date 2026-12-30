// NASA GCMD KMS v25.5 — providers: U-WAU/MATH-S
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "de05924f-7f3e-43e2-888d-6d0f8974f12a",
  scheme: "providers",
  pref_label: "U-WAU/MATH-S",
  definition: |||-
    The University of Western Australia School of Mathematics and Statisticsconducts research in
    applied mathematics, statistics, and probabilityThe following is a partial list of mathematical
    studies that are conducted atthe University:-Algebra-Applied Probability-Applied Mathematical
    Methods-Applied Mathematics-Bioinformatics-Biomechanics-Climate and Weather-Computational Fluid
    Dynamics-Computing-Differential Equations-Differential GeometryWebsite:
    https://www.maths.uwa.edu.au/
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "School of Mathematics and Statistics, University of Western Australia",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.maths.uwa.edu.au/",
    },
  ],
})
