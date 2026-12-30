// NASA GCMD KMS v25.5 — providers: OAU/AG/SOIL
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6efee73d-7948-41c2-96e8-0cd7f052a795",
  scheme: "providers",
  pref_label: "OAU/AG/SOIL",
  definition: |||-
    It is my pleasure to welcome you to the website of the Faculty of Agriculture, Obafemi Awolowo
    University, Ile-Ife, Nigeria. The Faculty is one of oldest and well staffed in the
    University.The Faculty of Agriculture is one of the first five faculties with which the
    University started functioning in 1962. In 1967/68, the Faculty was one of the first units of
    the University to transfer to the permanent site at Ile-Ife.Summary Provided
    By:http://www.oauife.edu.ng/faculties/agric/about_us.html
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Soil Science, Faculty of Agriculture, Obafemi Awoldwo University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.oauife.edu.ng/faculties/agric/",
    },
  ],
})
