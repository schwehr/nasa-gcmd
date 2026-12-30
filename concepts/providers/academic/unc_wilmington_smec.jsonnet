// NASA GCMD KMS v25.5 — providers: UNC-WILMINGTON/SMEC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "21393c4d-e5bf-41db-95ec-e76521a787cf",
  scheme: "providers",
  pref_label: "UNC-WILMINGTON/SMEC",
  definition: |||-
    The Science and Mathematics Education Center (SMEC) as a unit of theUniversityof North Carolina
    at Wilmington assists in fulfilling the University's missionto encourage public access to its
    educational programs and its commitment toregional service. As a constituent unit of the
    University of North Carolina Mathematics andScience Education Network (NC-MSEN) , SMEC shares
    the mission of NC-MSEN toimprove the quality of precollege science and mathematics education in
    theschools of North Carolina through programs designed for in-service andpreservice teachers as
    well as students. The goals of the Science and Mathematics Education Center support the
    missionsof both UNCW and NC-MSEN. To accomplish its goals, SMEC provides high-qualityprograms
    for teacher renewal credit in a variety of content disciplines taughtprimarily by university
    faculty for in-service science and mathematicsteachers, sponsors the Summer Ventures in Science
    and Mathematics (SVSM)program at UNCW and the Southeast Regional Science Fair . Website:
    http://www.uncw.edu/smec/Info: UNCW
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Science and Mathematics Education Center, University of North Carolina at Wilmington",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.uncw.edu/smec/",
    },
  ],
})
