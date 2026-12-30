// NASA GCMD KMS v25.5 — providers: BGSU/GEOL
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0c7f3c26-a211-46c1-8e80-060da961398f",
  scheme: "providers",
  pref_label: "BGSU/GEOL",
  definition: |||-
    The mission of the Bowling Green State University Geology departmentis to provide highest
    quality undergraduate and graduate education, toadvance research and scholarship in the
    geological sciences, and toprovide service to the profession, university, and community.
    Thedepartment recognizes the need to enhance its ability to adapt tochanges in society and the
    profession, to develop collective as wellas individual capabilities, and to use self-evaluation
    to continuallyimprove in the areas of teaching, research, and service.Website:
    http://www.bgsu.edu/departments/geology/[Summary provided by Bowling Green State University.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Geology, Bowling Green State University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.bgsu.edu/departments/geology/",
    },
  ],
})
