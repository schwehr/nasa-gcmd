// NASA GCMD KMS v25.5 — providers: UC-SD/DFPM
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2668d33e-437d-421a-a6e7-fa5d0ec24697",
  scheme: "providers",
  pref_label: "UC-SD/DFPM",
  definition: |||-
    he Department of Family and Preventive Medicine is comprised of a unique blend of
    interdisciplinary researchers and clinicians dedicated to...• Conducting ground-breaking
    research that influences public policy and conquers disease;• Offering a broad-based curriculum
    to UCSD undergraduates, medical students, residents, and physicians across the country;•
    Providing health education and clinical care to the underserved community.Summary Provided
    By:http://famprevmed.ucsd.edu/
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Family and Preventive Medicine, University of California, San Diego",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://medicine.ucsd.edu/fpm/",
    },
  ],
})
