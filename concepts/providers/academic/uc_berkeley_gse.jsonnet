// NASA GCMD KMS v25.5 — providers: UC-BERKELEY/GSE
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6a8c03ec-a1aa-4d8c-8923-35325091c24a",
  scheme: "providers",
  pref_label: "UC-BERKELEY/GSE",
  definition: |||-
    The Graduate School of Education, like other academic departments and professional schools on
    the Berkeley campus, is permitted by the Graduate Division to recommend the admission of only a
    limited number of students each year.Summary Provided
    By:http://www-gse.berkeley.edu/admin/sas/requirements.html
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Graduate School of Education, University of California at Berkeley",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www-gse.berkeley.edu/",
    },
  ],
})
