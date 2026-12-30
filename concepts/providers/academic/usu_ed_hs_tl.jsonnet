// NASA GCMD KMS v25.5 — providers: USU/ED-HS/TL
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "23c23a20-52e6-4787-825d-02b80c3dde50",
  scheme: "providers",
  pref_label: "USU/ED-HS/TL",
  definition: |||-
    TeacherLINK, an online teacher resource for public educators and students, is provided as a free
    public service by the Adele and Dale Young Education Technology Center (the YETC) and Utah State
    University's Emma Eccles Jones College of Education and Human Services. Summary Provided
    By:http://teacherlink.ed.usu.edu/
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "TeacherLink, College of Education and Human Services, Utah State University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://teacherlink.ed.usu.edu/",
    },
  ],
})
