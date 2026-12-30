// NASA GCMD KMS v25.5 — providers: JHU/APL/SD
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "105858df-e465-4931-9985-17a51d7a71eb",
  scheme: "providers",
  pref_label: "JHU/APL/SD",
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "SuperDARN, Applied Physics Laboratory, Johns Hopkins University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://superdarn.jhuapl.edu/",
    },
  ],
})
