// NASA GCMD KMS v25.5 — providers: AZ-STATE/DIGITALREPOSITORY
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8a2082d8-6db2-40e3-b1c9-7bdbff2641be",
  scheme: "providers",
  pref_label: "AZ-STATE/DIGITALREPOSITORY",
  created: "2017-08-18",
  modified: "2019-04-09 14:49:50.0",
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "ASU Library Digital Repository",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://repository.asu.edu/",
    },
  ],
})
