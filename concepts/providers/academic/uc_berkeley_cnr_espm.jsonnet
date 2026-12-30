// NASA GCMD KMS v25.5 — providers: UC-BERKELEY/CNR/ESPM
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "25001860-f19d-4c52-8283-c78f6295b508",
  scheme: "providers",
  pref_label: "UC-BERKELEY/CNR/ESPM",
  definition: |||-
    The mission of the Department of Environmental Science, Policy, and Managementis to bring a
    diverse research, teaching, and extension capacity to bear onenvironmental problems from local
    to global scales. The biological, physical,and social scientists of the department are organized
    into three divisionsbased on similar disciplinary or topical research interests, but all
    workwithin the unifying framework of the analysis of environmental problems, andthe development
    of management strategies to address them. Environmentalproblems demand increased understanding
    of social, physical, and biologicalsystems, and the transfer of basic research findings through
    modeling,implementation, teaching, and extension. ESPM facilitates thecross-disciplinary
    collaboration necessary to address vital, contemporaryquestions.Website:
    'http://espm.berkeley.edu/what_is_espm.html'[Summary provided by the University of California,
    Berkeley.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Environmental Science, Policy and Management, College of Natural Resources, University of California, Berkeley",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://espm.berkeley.edu/",
    },
  ],
})
