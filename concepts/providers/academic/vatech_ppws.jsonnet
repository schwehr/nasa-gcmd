// NASA GCMD KMS v25.5 — providers: VATECH/PPWS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "63efb8f4-8df6-4dd3-917b-3203ff1f4ec8",
  scheme: "providers",
  pref_label: "VATECH/PPWS",
  definition: |||-
    The Department of Plant Pathology, Physiology, and Weed Science, VirginiaPolytechnic Institute
    and State University mission is to develop new conceptsand principles as well as to employ novel
    technologies within our threedisciplines. This mission addresses specific problems at the state,
    nationaland international levels as well as the elucidation of new knowledge andunderstanding of
    biological systems. Our research stimulates and givesdirection to our teaching and extension
    programs. The extension mission provides extension agents, growers, commodity groups,urban and
    suburban residents, business and industrial interests withenvironmentally sustainable and
    relevant information for use in plant diseaseand weed management and provides pest
    identification and diagnostic services.The teaching mission is to provide counsel, guidance and
    a balanced offering ofcourses in fundamental and applied plant pathology, physiology and weed
    sciencefor undergraduate and graduate student. Website: http://ipm.ppws.vt.edu/[Summary provided
    by Virginia Polytechnic Institute and State University.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Plant Pathology, Physiology, and Weed Science, Virginia Polytechnic Institute and State University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://ipm.ppws.vt.edu/",
    },
  ],
})
