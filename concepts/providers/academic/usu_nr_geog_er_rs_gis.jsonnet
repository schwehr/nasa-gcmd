// NASA GCMD KMS v25.5 — providers: USU/NR/GEOG-ER/RS-GIS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3ed20b1f-bcb3-4c15-aa24-883e870e4f45",
  scheme: "providers",
  pref_label: "USU/NR/GEOG-ER/RS-GIS",
  definition: |||-
    The Laboratory, Utah State University stems from the university's academicprogram for Remote
    Sensing and GIS that began in 1987, a part of the departmentof History and Geography. In 1988, a
    new Geography and Earth Resourcesdepartment was established in the College of Natural Resources.
    In 1990, theNational Science Foundation gave the department an Instrumentation andLaboratory
    Improvement Grant to create a teaching laboratory for remotesensing, GIS and cartography. In
    1991, a new Remote Sensing and GIS Laboratory was added as part of the S.J.and Jessie E. Quinney
    Natural Resources Research Library funded by the QuinneyFoundation. In October 1997 the RS/GIS
    Laboratory received a grant from NASAthat provided two additional teaching laboratories at
    nearly 1,000-sq. ft.each. A further contribution from the university in 1997 helped establish
    the main7,000-sq. ft. laboratory as a progressive center for application developmentand
    research.Website:  http://www.nr.usu.edu/[Summary provided by Utah State University.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Remote Sensing and GIS Lab, Geography and Earth Resources, College of Natural Resources, Utah State University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.nr.usu.edu/",
    },
  ],
})
