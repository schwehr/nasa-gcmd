// NASA GCMD KMS v25.5 — providers: COLOSTATE/CSMATE
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f2c990a2-9b21-4497-87ed-e129950ccaa8",
  scheme: "providers",
  pref_label: "COLOSTATE/CSMATE",
  definition: |||-
    The Center for Science, Mathematics, and Technology Education (CSMATE) at Colorado State
    University is widely recognized for its high quality teacher professional development programs,
    innovative curricula, and effective applications of technology. Our mission is to improve
    teaching and enhance learning for all students, K-16. We do this by developing high quality
    programs, and dynamic partnerships with K-12 schools, higher education, government, and
    business.Summary Provided by:http://www.csmate.colostate.edu/about.html
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Center for Science, Mathematics, and Technology Education, Colorado State University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.csmate.colostate.edu/",
    },
  ],
})
