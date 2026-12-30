// NASA GCMD KMS v25.5 — providers: PENNSTATE/ENGR/CE
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5c870893-ee0a-4787-93ba-e941e3a607a1",
  scheme: "providers",
  pref_label: "PENNSTATE/ENGR/CE",
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Civil and Environmental Engineering, College of Engineering, Pennsylvania State University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.engr.psu.edu/ce/",
    },
  ],
})
