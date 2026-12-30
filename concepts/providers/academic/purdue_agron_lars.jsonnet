// NASA GCMD KMS v25.5 — providers: PURDUE/AGRON/LARS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "062a414d-1dd4-4c2b-a661-262cef2e4f6b",
  scheme: "providers",
  pref_label: "PURDUE/AGRON/LARS",
  definition: |||-
    The Laboratory for Applications of Remote Sensing (LARS) at Purdue Universityis internationally
    known for its research efforts relating to remote sensingand more recently Geographic
    Information Systems. Remote sensing and GIStechnology research and development have been funded
    by the NationalAeronautics and Space Administration, Department of Interior, U.S. Departmentof
    Agriculture, U.S. State Department, National Science Foundation as well asstate agencies,
    private and international organiaations. Focusing on researchto develop further the fundamental
    knowledge of the earth and its biophysicalprocesses and to develop and improve techniques for
    analyzing and interpretingremotely sensed data from earth observation sensors. LARS is a
    laboratorywithin Purdue's Environmental Sciences and Engineering Institute.Website:
    'http://www.lars.purdue.edu/'[Summary provided by Purdue University.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Laboratory for Applications of Remote Sensing, Department of Agronomy, Purdue University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.lars.purdue.edu/",
    },
  ],
})
