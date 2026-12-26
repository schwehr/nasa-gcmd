// NASA GCMD KMS v25.5 — providers: USC/BISC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9bca7c8a-9b88-4a75-bdc6-6dba86720e06",
  scheme: "providers",
  pref_label: "USC/BISC",
  created: "2018-03-01",
  modified: "2018-03-01 10:56:16.0",
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "University of Southern California/BISC/MEB",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://usccollege.qualtrics.com/jfe/form/SV_2fPQzj4yyCJPycZ",
    },
  ],
})
