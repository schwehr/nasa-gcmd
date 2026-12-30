// NASA GCMD KMS v25.5 — providers: UFL/IFAS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "fc3635ea-1253-44cf-ab81-72b1126295ad",
  scheme: "providers",
  pref_label: "UFL/IFAS",
  definition: |||-
    The University of Florida's Institute of Food and Agricultural Sciences(UF/IFAS) is a federal,
    state, and local government partnership dedicated todevelop knowledge in agriculture, human and
    natural resources, and the lifesciences and to make that knowledge accessible to sustain and
    enhance thequality of human life.  While extending into every community of the state,UF/IFAS has
    developed an international reputation for its accomplishments inteaching, research and
    extension. From developing orange juice concentrate toeducating tomorrow's leaders, from helping
    establish agricultural universitiesin Africa to helping local citizens buy their first home,
    UF/IFAS is making adifference.Website: http://www.ifas.ufl.edu/[Summary provided by the
    University of Florida.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Institute of Food and Agricultural Sciences, University of Florida",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.ifas.ufl.edu/",
    },
  ],
})
