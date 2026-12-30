// NASA GCMD KMS v25.5 — providers: NAU/GEOL
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "121ddeda-b142-49c2-af96-e84eab2d1b2c",
  scheme: "providers",
  pref_label: "NAU/GEOL",
  definition: |||-
    The geology department at the Northern Arizona University is an undergraduateand graduate
    educational program focusing on applied and fundamental researchon the Colorado Plateau and in
    the Grand Canyon, and extending broadlythroughout North America and internationally to South
    America, Europe,Australia, New Zealand, and the Middle East. We generally averaged 150-
    200majors, over 100 being undergraduates, putting us in the upper 10% of GeologyDepartments in
    the country in undergraduate majors enrollment. Ourundergraduate field studies are highly
    regarded; over 50% of our majors aretransfer students who come to NAU specifically to study
    geology. Our selectivegraduate program admits approximately one third of the students who
    completeapplications, and averages 40-50 students. We offer the B.S. in Geology and theM.S. in
    Geology for students interested in a career as a geologist, the B.S.Ed. in Earth Science for
    students who wish to become Earth Science teachers andthe M.A.T. in Earth Science for Earth
    Science teachers who wish to pursue aMasters of Arts in Teaching. We also offer a post-degree
    teacher certificationfor people with Geology degrees who wish to obtain a teacher
    certification.Website: 'http://www4.nau.edu/geology/'[Summary provided by Northern Arizona
    University.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Geology, Northern Arizona University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www4.nau.edu/geology/",
    },
  ],
})
