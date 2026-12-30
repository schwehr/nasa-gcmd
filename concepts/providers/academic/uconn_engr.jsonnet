// NASA GCMD KMS v25.5 — providers: UCONN/ENGR
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "27fe0f08-007c-492b-8bb2-d73237c756d6",
  scheme: "providers",
  pref_label: "UCONN/ENGR",
  definition: |||-
    The School of Engineering at the University of Connecticut consists of 1,500undergraduate
    students and 500 graduate students enrolled in the engineeringdepartments. The School offers 12
    baccalaureate and 10 graduate (Ph.D.) degreeprograms and maintains more than 110 faculty, of
    whom 38 are Fellows of leadingprofessional societies and 35 hold prestigious editorial positions
    with topprofessional and academic journals, as well a, three members of the NationalAcademy of
    Engineering and one member of the National Academy of Science.Website:
    http://www.engr.uconn.edu/soe.php?pId=missionstmtInfo:  School of Engineering
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "School of Engineering, University of Connecticut",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.engr.uconn.edu",
    },
  ],
})
