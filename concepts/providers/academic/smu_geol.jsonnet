// NASA GCMD KMS v25.5 — providers: SMU/GEOL
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0790ea99-7bf6-42a9-9778-972fb36afdb9",
  scheme: "providers",
  pref_label: "SMU/GEOL",
  definition: |||-
    The Geology Department offers undergraduate programs leading to geology majorand honors degrees.
    Combined major and honors programs with other sciencesubjects and with geography are also
    available. In addition, courses in geologyare offered to students in many other programs
    including geography, chemistry,anthropology and Atlantic Canada studies. The department also
    offers aCooperative Program in which the students are employed in geology-relatedpositions as
    part of their degree requirements. The department consists of fivefull-time faculties, together
    with part-time faculty members, adjunctprofessors and staff.  The department participates in the
    Environmental Studiesprogram at Saint Mary's University. It also houses the Regional
    GeochemicalCentre which consists of X-ray Fluorescence and CNS-2000 (carbon, nitrogen,sulphur)
    Analysis facilities. Research in the department is funded largelythrough grants from the Natural
    Sciences and Engineering Research Council ofCanada and other government agencies, and through
    contracts with governmentindustry.Website:
    http://www.stmarys.ca/academic/science/geology/GeoHome.html[Summary provided by Saint Mary's
    University.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Geology, Saint Mary's University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.stmarys.ca/academic/science/geology/GeoHome.html",
    },
  ],
})
