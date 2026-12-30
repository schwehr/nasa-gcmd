// NASA GCMD KMS v25.5 — providers: CALSTATE-HAYWARD/GEOL
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "94e1ab2f-322b-46a3-8a47-182b741d4ab6",
  scheme: "providers",
  pref_label: "CALSTATE-HAYWARD/GEOL",
  definition: |||-
    The Department of Geological Sciences at the California StateUniversity, Hayward offers programs
    leading to a B.A., B.S., M.S. andminor in Geological Sciences. In addition, the Department
    participateswith 3 other departments to offer an interdiscplinary B.S. inEnvironmental Sciences.
    We are a small department that prides itselfon a feeling of community. Small class sizes
    guarantee closeinteraction between students and faculty, with personal attention atall levels.
    DepartmentWebsite: 'http://www.sci.csuhayward.edu/geology/'[Summary provided by California State
    University.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Geological Sciences, California State University, Hayward",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.sci.csuhayward.edu/geology/",
    },
  ],
})
