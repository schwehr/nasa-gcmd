// NASA GCMD KMS v25.5 — providers: UPM/MATH
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2be3cb86-2558-4f88-9e4e-d1a549962246",
  scheme: "providers",
  pref_label: "UPM/MATH",
  definition: |||-
    The Department of Applied Mathematics of Information Technology (MAT) from the Polytechnic
    University of Madrid is responsible for teaching and research in Applied Mathematics, within the
    School of Telecommunications Engineers of that University. Summary provided by
    http://www.mat.upm.es/
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Departamento de Matematica Aplicada de la Informacion, Universidad Politecnica de Madrid",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.mat.upm.es/",
    },
  ],
})
