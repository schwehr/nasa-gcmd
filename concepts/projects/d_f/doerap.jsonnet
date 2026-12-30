// NASA GCMD KMS v25.5 — projects: DOERAP
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "00b6ae8f-c95d-404e-9300-79705f138ecb",
  scheme: "projects",
  pref_label: "DOERAP",
  definition: |||-
    The US Department of Energy's (DOE) Resource Assessment Program produces scientific descriptions
    and assessments of the nation's renewable energy resources, such as solar energy. Information
    about the resources --- for example, how solar energy varies with location and climate - is
    required to develop energy conversion technologies, design and site systems, and forecast the
    systems' performance.Summary Provided
    By:http://www.energystorm.us/Department_Of_Energy_Resource_Assessment_Program_5_year_Plan_Fy_1991_fy_1995-r198280.html
  |||,
  broader: ["24cf4b0e-4464-4edb-8f0c-415e851a6d79"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Energy Resource Assessment Program",
      category: "primary",
    },
  ],
})
